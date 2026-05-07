-- Database Schema Migration for Nile Find (Ummu)

-- 1. Enable UUID extension
create extension if not exists "uuid-ossp";

-- 2. User Profiles
create table public.user_profiles (
  id uuid references auth.users on delete cascade not null primary key,
  email text,
  full_name text,
  avatar_url text,
  role text,
  student_id text unique,
  staff_id text unique,
  bio text,
  phone_number text,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 3. Items (Lost & Found)
create table public.items (
  id uuid default uuid_generate_v4() primary key,
  user_id uuid references public.user_profiles(id) on delete cascade not null,
  type text not null, -- 'lost' or 'found'
  title text not null,
  description text,
  category text,
  color text,
  image_url text,
  location text,
  detected_label text, -- AI detected
  detected_color text, -- AI detected
  status text default 'open',
  date_found timestamp with time zone,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 4. Events
create table public.events (
  id uuid default uuid_generate_v4() primary key,
  user_id uuid references public.user_profiles(id) on delete cascade not null,
  title text not null,
  description text,
  event_date timestamp with time zone not null,
  end_date timestamp with time zone,
  location text not null,
  category text,
  image_url text,
  organizer text,
  tags text[],
  attendees int default 0,
  max_attendees int,
  is_featured boolean default false,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 5. Event Likes
create table public.event_likes (
  id uuid default uuid_generate_v4() primary key,
  event_id uuid references public.events on delete cascade not null,
  user_id uuid references auth.users on delete cascade not null,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null,
  unique(event_id, user_id)
);

-- 6. Event Comments
create table public.event_comments (
  id uuid default uuid_generate_v4() primary key,
  event_id uuid references public.events on delete cascade not null,
  user_id uuid references auth.users on delete cascade not null,
  user_name text, -- Cache user name
  content text not null,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 7. Event Registrations
create table public.event_registrations (
  id uuid default uuid_generate_v4() primary key,
  event_id uuid references public.events on delete cascade not null,
  user_id uuid references auth.users on delete cascade not null,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null,
  unique(event_id, user_id)
);

-- 8. Donations
create table public.donations (
  id uuid default uuid_generate_v4() primary key,
  user_id uuid references public.user_profiles(id) on delete cascade not null,
  title text not null,
  description text,
  image_url text,
  detected_label text,
  detected_color text,
  recommended_category text,
  status text default 'available',
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 9. Conversations (Chat)
create table public.conversations (
  id uuid default uuid_generate_v4() primary key,
  user1_id uuid references auth.users on delete cascade not null,
  user2_id uuid references auth.users on delete cascade not null,
  last_message_text text,
  last_message_time timestamp with time zone,
  user1_unread_count int default 0,
  user2_unread_count int default 0,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null,
  updated_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- 10. Messages (Chat)
create table public.messages (
  id uuid default uuid_generate_v4() primary key,
  conversation_id uuid references public.conversations on delete cascade not null,
  sender_id uuid references auth.users on delete cascade not null,
  receiver_id uuid references auth.users on delete cascade not null,
  content text not null,
  is_read boolean default false,
  created_at timestamp with time zone default timezone('utc'::text, now()) not null
);

-- Storage Buckets Configuration (Run this in the SQL Editor as well)
-- Note: You'll need to create these buckets in the Storage dashboard or via SQL if supported by your version
insert into storage.buckets (id, name, public) values 
  ('item-images', 'item-images', true),
  ('event-images', 'event-images', true),
  ('donation-images', 'donation-images', true),
  ('avatars', 'avatars', true);

-- Storage Policies
create policy "Avatar images are publicly accessible" on storage.objects for select using (bucket_id = 'avatars');
create policy "Users can upload their own avatars" on storage.objects for insert with check (
  bucket_id = 'avatars' and (storage.foldername(name))[1] = auth.uid()::text
);
create policy "Users can update their own avatars" on storage.objects for update using (
  bucket_id = 'avatars' and (storage.foldername(name))[1] = auth.uid()::text
);

-- Item Images Policies
create policy "Item images are publicly accessible" on storage.objects for select using (bucket_id = 'item-images');
create policy "Users can upload item images" on storage.objects for insert with check (bucket_id = 'item-images');
create policy "Users can update/delete own item images" on storage.objects for all using (bucket_id = 'item-images' and auth.uid() = owner);

-- Donation Images Policies
create policy "Donation images are publicly accessible" on storage.objects for select using (bucket_id = 'donation-images');
create policy "Users can upload donation images" on storage.objects for insert with check (bucket_id = 'donation-images');
create policy "Users can update/delete own donation images" on storage.objects for all using (bucket_id = 'donation-images' and auth.uid() = owner);

-- Event Images Policies
create policy "Event images are publicly accessible" on storage.objects for select using (bucket_id = 'event-images');
create policy "Users can upload event images" on storage.objects for insert with check (bucket_id = 'event-images');
create policy "Users can update/delete own event images" on storage.objects for all using (bucket_id = 'event-images' and auth.uid() = owner);

-- Enable RLS (Optional: Depending on your security needs, you might want to enable these)
alter table public.user_profiles enable row level security;
alter table public.items enable row level security;
alter table public.events enable row level security;
alter table public.donations enable row level security;
alter table public.conversations enable row level security;
alter table public.messages enable row level security;

-- Simple Policies for Development (Allow all actions for authenticated users)
-- You should refine these for production!
create policy "Public profiles are viewable by everyone" on public.user_profiles for select using (true);
create policy "Users can update own profile" on public.user_profiles for update using (auth.uid() = id);

create policy "Items are viewable by everyone" on public.items for select using (true);
create policy "Users can insert own profile" on public.user_profiles for insert with check (auth.uid() = id);
create policy "Users can insert items" on public.items for insert with check (auth.uid() = user_id);
create policy "Users can update own items" on public.items for update using (auth.uid() = user_id);
create policy "Users can delete own items" on public.items for delete using (auth.uid() = user_id);

-- (Repeat similar policies regarding user_id ownership for other tables if needed)
create policy "Enable all access for authenticated users" on public.events for all using (auth.role() = 'authenticated');
create policy "Enable all access for authenticated users" on public.donations for all using (auth.role() = 'authenticated');
create policy "Enable all access for authenticated users" on public.conversations for all using (auth.role() = 'authenticated');
create policy "Enable all access for authenticated users" on public.messages for all using (auth.role() = 'authenticated');
