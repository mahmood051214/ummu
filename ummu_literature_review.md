# Ummu Project: Comprehensive Literature Review Report

This report presents a detailed analysis of 45+ academic research papers supporting the development of a mobile-based lost and found, donation, and campus event management system with AI-based image recognition.

---

## Batch 1: Papers 1-15

### Paper 1: Internet of things for perishable inventory management systems: an application and managerial insights for micro, small and medium enterprises
- **Authors & Year**: Pratik Maheshwari, Sachin Kamble, Ashok Pundir, Amine Belhadi, Nelson Oly Ndubisi, Sunil Tiwari (2021)
- **Research Problem**: Inefficient perishable inventory management in MSMEs and the high perceived costs of monitoring technologies.
- **Methodology / Approach**: A mathematical model using a fractional program method, solved by Particle Swarm Optimization (PSO) on MATLAB, validated through two case studies.
- **Technologies / Models**: IoT, RFID, precision sensors (gas, temperature, humidity), actuators, embedded system controllers, and PSO.
- **Key Findings**: Adopting IoT significantly reduces inventory costs and improves the shelf life of perishable items, proving feasibility for smaller enterprises.
- **Limitations / Gaps**: The model assumes deterministic demand and zero lead time; it does not account for environmental impacts like carbon emissions.
- **Relevance**: Supports real-time systems and IoT-based tracking. The logic for monitoring inventory states is applicable to campus-wide item management (Lost and Found).

### Paper 2: DonoSync: A Mobile App for Efficient Donations
- **Authors & Year**: Mukhtar Abdulkarim Sani, Mazidah Mat Rejab (2024)
- **Research Problem**: Inefficient donation management and lack of transparency in fragmented philanthropic coordination.
- **Methodology / Approach**: Iterative software development approach focusing on user-centric design and rigorous acceptance testing.
- **Technologies / Models**: Mobile app (Flutter), Web dashboard (PHP), Push notifications, Geolocation, UML modeling.
- **Key Findings**: DonoSync effectively connects donors with causes through real-time push notifications and geographical visualization, enhancing trust and engagement.
- **Limitations / Gaps**: Identifies a need for further scalability testing across more diverse philanthropic environments.
- **Relevance**: Directly supports mobile apps and lost & found/donation systems. Validates the choice of Flutter for real-time outreach and community management.

### Paper 3: An exploration of charity sport event donor perceptions of online peer-to-peer fundraising mechanisms
- **Authors & Year**: K. Filo, Nicholas Hookway, M. Wade, C. Palmer (2022)
- **Research Problem**: Understanding donor experiences and motivations within the shift to digital peer-to-peer (P2P) fundraising.
- **Methodology / Approach**: Qualitative study involving semi-structured interviews with 24 donors using Diffusion of Innovation Theory (DIT).
- **Technologies / Models**: Online P2P fundraising platforms.
- **Key Findings**: Identified themes of "technological detachment" where digital systems can feel less personal, highlighting the need for transparency and cause integrity.
- **Limitations / Gaps**: Recall bias in participants and a lack of comparative data on donation amounts.
- **Relevance**: Supports donation systems. Emphasizes the importance of maintain a "human touch" and transparency in the project's donation modules.

### Paper 4: Features of creative burnout among educational workers in public administration system
- **Authors & Year**: Myroslav Kryshtanovych et al. (2022)
- **Research Problem**: High levels of creative and professional burnout among educational service employees.
- **Methodology / Approach**: Systematic literature review combined with IDEF0 functional modeling and psychometric analysis of 250 employees.
- **Technologies / Models**: IDEF0 (Integration Definition for Function Modeling), psychometric anxiety and burnout scales.
- **Key Findings**: Defined a model for reducing burnout through structured "technical breaks," relaxation techniques, and psychological support systems.
- **Limitations / Gaps**: Geographically limited to Ukraine; effectiveness needs testing in other professional contexts.
- **Relevance**: Supports campus event management by providing insights into the psychological state of campus personnel and a structured methodology (IDEF0) for system process analysis.

### Paper 5: Smart Attendance System based on Improved Facial Recognition
- **Authors & Year**: Thai-Viet Dang (2023)
- **Research Problem**: Limitations of traditional attendance systems and the difficulty of running accurate facial recognition on low-resource mobile/embedded devices.
- **Methodology / Approach**: Proposed an improved FaceNet model using MobileNetV2 as a backbone and SSD for detection, optimized for speed and size.
- **Technologies / Models**: FaceNet, MobileNetV2, SSD, Depth-wise Separable Convolutions, Jetson Nano, Python/Tensorflow.
- **Key Findings**: Achieved over 95% accuracy with a 25 FPS frame rate on mobile resources, significantly outperforming traditional CNN models in speed.
- **Limitations / Gaps**: Performance on very low-end hardware still requires optimization; 3D spoofing remains a challenge.
- **Relevance**: Highly relevant to AI image recognition and mobile apps. Validates use of MobileNetV2 for on-device recognition tasks like item/face identification.

### Paper 6: M6-Rec: Generative Pretrained Language Models are Open-Ended Recommender Systems
- **Authors & Year**: Zeyu Cui, Jianxin Ma, Chang Zhou, Jingren Zhou, Hongxia Yang (2022)
- **Research Problem**: The inefficiency of developing individual recommendation algorithms for every task and domain in industrial systems.
- **Methodology / Approach**: Developed M6-Rec, a foundation model built on the M6 backbone, converting recommendation tasks into language understanding tasks (plain text input).
- **Technologies / Models**: M6 Transformer, Option Tuning, M6-Edge (distilled model), Model Compression (Pruning, Quantization).
- **Key Findings**: Unified diverse tasks (retrieval, ranking, content creation) into one model. M6-Edge (2M-10M params) proved highly efficient for mobile deployment with 95% accuracy.
- **Limitations / Gaps**: Real-time inference latency on edge devices remains a tight constraint.
- **Relevance**: Supports recommender systems and mobile apps. Provides a framework for efficient, lightweight AI model deployment on campus smartphones.

### Paper 7: Integration and Performance Analysis of AI and Computer Vision Based on Deep Learning Algorithms
- **Authors & Year**: Bo Liu et al. (2023)
- **Research Problem**: Analyzing the effectiveness and generalization of deep learning models in image classification compared to traditional CV techniques.
- **Methodology / Approach**: Performance comparison between SIFT+SVM, LeNet, and ResNet50 using the ImageNet dataset.
- **Technologies / Models**: ResNet50, LeNet, SGD, SIFT (Scale-Invariant Feature Transform).
- **Key Findings**: Deep learning (ResNet50) significantly outperformed traditional methods (80% vs 50% accuracy), emphasizing the necessity of pre-training.
- **Limitations / Gaps**: Identified gaps in model robustness and the "black box" nature hindering interpretability.
- **Relevance**: Supports AI image recognition. Validates the project's focus on deep learning algorithms for visual identification over legacy manual feature extraction.

### Paper 8: AshPilot: A Digital Navigation System for the Ashesi Campus
- **Authors & Year**: Cyril Kujar (2024)
- **Research Problem**: Disorientation and inefficient navigation on large university campuses relying on word-of-mouth directions.
- **Methodology / Approach**: Agile Scrum development of a cross-platform system using three-tier and MVC architectures.
- **Technologies / Models**: Flutter, Flask (Backend), React.js (Admin), MySQL, OpenStreetMap, MappedIn SDK.
- **Key Findings**: Successfully integrated indoor/outdoor navigation with 3D floor plans and event monitoring.
- **Limitations / Gaps**: High latency when switching between indoor/outdoor mapping layers and limited accessibility options.
- **Relevance**: Extremely relevant to campus event management and mobile apps. Directly aligns with the project's Flutter-based architectural and functional requirements.

### Paper 9: Leveraging Cloud Technologies and Serverless Architecture for Efficient Web Development: A Case Study from Real-World Application
- **Authors & Year**: O. Kolesnikov et al. (2024)
- **Research Problem**: Balancing development efficiency with architectural flexibility in modern web applications.
- **Methodology / Approach**: Analytical comparison of cloud providers (AWS, Firebase, Supabase) and a case study demonstrating Supabase implementation.
- **Technologies / Models**: Supabase, PostgreSQL, Row Level Security (RLS), Edge Functions, Deno, OpenAI API.
- **Key Findings**: Supabase offers superior "Time to Market" due to its structured relational database and built-in secure authorization (RLS), unlike Firebase's NoSQL constraints.
- **Limitations / Gaps**: Dependence on the cloud provider's UI for some management tasks (like backups) in the free tier.
- **Relevance**: Directly supports real-time systems and Supabase integration. Validates the technical stack choice for secure and scalable campus data management.

### Paper 10: Cross-Platform Empirical Analysis of Mobile Application Development frameworks: Kotlin, React Native and Flutter
- **Authors & Year**: Bhawna Suri et al. (2022)
- **Research Problem**: Determining the most efficient framework for cross-platform development among the primary industry choices.
- **Methodology / Approach**: Empirical comparison by developing and profiling identical applications (tic-tac-toe) across different platforms.
- **Technologies / Models**: Flutter, React Native, Kotlin (Native).
- **Key Findings**: While Kotlin remains superior in binary size and memory, Flutter significantly outperforms React Native in CPU efficiency and overall performance.
- **Limitations / Gaps**: The study focused on simple logic; more complex sensor-integrated apps (GPS/Camera) might show different scaling behaviors.
- **Relevance**: Supports mobile app framework decisions. Confirms Flutter as the optimal balance for the project's performance and cross-platform needs.

### Paper 11: Low-Code Flutter Application Development Solution
- **Authors & Year**: Atefeh Nirumand Jazi, Iván Alfonso, Jordi Cabot (2024)
- **Research Problem**: The time-consuming nature of manual GUI coding and the low quality of existing model-driven development (MDD) solutions.
- **Methodology / Approach**: Extension of the BESSER platform with a sublanguage for modeling GUIs, combined with an automated code generator using Jinja.
- **Technologies / Models**: B-UML, IFML, Flutter Code Generator, Jinja Templates, SQLite.
- **Key Findings**: Automating code generation from designs produces high-quality code adhering to best practices, significantly reducing manual effort.
- **Limitations / Gaps**: Currently limited to Flutter; extension to React Native is still in progress.
- **Relevance**: Supports Flutter and mobile app development. Highlights rapid prototyping techniques that can be applied to the Ummu UI design.

### Paper 12: Web-Based Lost and Found System
- **Authors & Year**: Satendra Kumar et al. (2022)
- **Research Problem**: Inefficacy of traditional lost and found reporting through police stations or fragmented social media posts.
- **Methodology / Approach**: Development of a centralized web portal using a mediator model (Police as intermediate).
- **Technologies / Models**: MVC, Image uploading, characteristic matching.
- **Key Findings**: Centralized digital tracking eliminates the information lag of traditional methods and facilitates smooth community interactions.
- **Limitations / Gaps**: The system is web-only, lacking the mobility required for checking items on the go.
- **Relevance**: Directly supports lost & found systems. Provides a functional logic blueprint that the Ummu project extends to mobile and AI-driven recognition.

### Paper 13: A Review of Computer Vision-Based Monitoring Approaches for Construction Workers’ Work-Related Behaviors
- **Authors & Year**: Jiaqi Li et al. (2024)
- **Research Problem**: Replacing manual site supervision with autonomous computer vision systems for safety monitoring.
- **Methodology / Approach**: Comprehensive bibliometric analysis of 137 articles focusing on detection, localization, and activity recognition.
- **Technologies / Models**: YOLO (v5/v7), Faster R-CNN, Openpose, Transformer-based vision models.
- **Key Findings**: Object detection remains the foundational task; safety monitoring (PPE detection) is the most mature research area, while activity recognition is still developing.
- **Limitations / Gaps**: Lack of generalization across diverse environments and limited studies on multi-worker activity interaction.
- **Relevance**: Supports AI image recognition and real-time systems. Provides a mature taxonomy of detection models relevant for identifying campus items and behaviors.

### Paper 14: A Systematic Review on Technologies and Applications in Smart Campus: A Human-Centered Case Study
- **Authors & Year**: Yuchen Zhang, Junqi Guo (2022)
- **Research Problem**: Classifying the disparate technologies in smart campuses and identifying gaps in human-centered design.
- **Methodology / Approach**: Systematic review of 67 articles based on PRISMA guidelines, focused on Smart Living and Smart management.
- **Technologies / Models**: IoT, Cloud, Big Data, XR, AI, 5G.
- **Key Findings**: Smart campus applications are often tech-heavy but lack empirical evaluation of user well-being and long-term social impact.
- **Relevance**: Supports campus ecosystem development. Motivates the project's goal to provide integrated social services (donations/events) as part of a holistic smart campus.

### Paper 15: A gamified mobile application for first-year student orientation to promote library services
- **Authors & Year**: Bhornchanit Leenaraj et al. (2021)
- **Research Problem**: The failure of traditional orientation to engage and motivate first-year students effectively.
- **Methodology / Approach**: A comparative experiment using a "Pokémon Go" style gamified app vs standard e-learning.
- **Technologies / Models**: Unity, GPS-based geolocation, AR triggers, Intrinsic Motivation Inventory (IMI).
- **Key Findings**: Geolocation-based gamification significantly improves long-term knowledge retention and intrinsic student interest compared to static learning.
- **Limitations / Gaps**: Small sample size; gender bias in the study participants.
- **Relevance**: Supports mobile apps and campus ecosystems. Validates the use of geolocation and engagement mechanics for the project's event management system.

---

## Batch 2: Papers 16-30

### Paper 16: Supabase vs Firebase: Evaluation of performance and development of Progressive Web Apps
- **Author & Year**: Ayezabu Amanuel (2022)
- **Research Problem**: Comparing the performance and development efficiency of Supabase and Firebase for modern web applications.
- **Methodology / Approach**: Performance benchmarking (load time, auth speed, CRUD latency) and developer experience evaluation.
- **Technologies / Models**: Supabase (PostgreSQL), Firebase (Firestore), React.
- **Key Findings**: Supabase is superior for complex relational data and many-to-many joins, while Firebase is faster for simple key-value real-time syncing.
- **Limitations / Gaps**: Study did not deep-dive into FaaS (Edge Functions) capabilities.
- **Relevance**: Supports "Supabase integration" and "Real-time systems." Validates the architectural choice of Supabase for the project's relational needs.

### Paper 17: Managing sustainability—Does the integration of environmental, social and governance key performance indicators in the internal management systems contribute to companies' environmental, social and governance performance?
- **Authors & Year**: Maria Gebhardt et al. (2023)
- **Research Problem**: Investigating the link between internal KPI management and actual sustainability performance.
- **Methodology / Approach**: Analysis of data from 139 large German companies using OLS regressions and Heckman correction.
- **Technologies / Models**: ESG KPIs, internal management systems (IMS).
- **Key Findings**: Systematic internal tracking of ESG KPIs directly leads to improved sustainability outcomes, particularly in social dimensions.
- **Limitations / Gaps**: restricted to German capital market; governance dimension had insufficient data.
- **Relevance**: Supports "Donation" and "Campus Ecosystem." Provides a framework for managing "impact" in the donation module through transparent KPI tracking.

### Paper 18: EduNexus: Enhancing Campus Dynamics Through a Diverse Student Community
- **Authors & Year**: Jyotsnarani Tripathy et al. (2025)
- **Research Problem**: Lack of structured digital platforms for student community interaction and extracurricular engagement.
- **Methodology / Approach**: Multi-phase development (analysis, design, implementation) of an Android-based community app.
- **Technologies / Models**: Android Studio, Kotlin, Java, XML, Firebase/Azure backend.
- **Key Findings**: Centralized forum features, voting, and rating systems significantly improve student engagement and information exchange.
- **Limitations / Gaps**: Limited accessibility features and lack of integration with official academic systems.
- **Relevance**: Extremely relevant to "Campus Event Management" and "Dynamic Community." Directly mirrors the Ommu project's social ecosystem goals.

### Paper 19: DbAPI: A Backend-as-a-Service Platform for Rapid Deployment of Cloud Services
- **Authors & Year**: Paul OKANDA et al. (2024)
- **Research Problem**: Technical overhead and learning curves of standard BaaS platforms like Firebase.
- **Methodology / Approach**: Design and implementation of a JSON-based declarative API platform (DbAPI) based on developer community feedback.
- **Technologies / Models**: JSON-spec API generation, infrastructure automation, PostgreSQL.
- **Key Findings**: Declarative backend design accelerates deployment by abstracting infrastructure complexity and reducing the need for heavy SDKs.
- **Limitations / Gaps**: Focused on conceptual feasibility rather than high-load production benchmarks.
- **Relevance**: Supports "Supabase integration" and "Real-time systems." Reinforces the benefits of relational-first BaaS for rapid, secure deployment.

### Paper 20: Improving retention while enhancing student engagement and learning outcomes using gamified mobile technology
- **Authors & Year**: Wendy James et al. (2025)
- **Research Problem**: High student attrition and low engagement in mandatory foundational courses.
- **Methodology / Approach**: Empirical study comparing users of the gamified app "Quitch" vs non-users in an Australian business school.
- **Technologies / Models**: Gamified Mobile App (GMA), engagement metrics, 2SLS regression.
- **Key Findings**: Gamified apps significantly improve student retention and engagement with learning materials and peers.
- **Limitations / Gaps**: Substantive knowledge gain (grades) was less affected than behavioral engagement.
- **Relevance**: Supports "Mobile apps" and "Campus Ecosystem." Validates the use of gamification to drive long-term user participation in campus services.

### Paper 21: Internet of Things and Its Applications to Smart Campus: A Systematic Literature Review
- **Authors & Year**: Nadire Cavus et al. (2022)
- **Research Problem**: Identifying the landscape of IoT technologies and their benefits/challenges for smart campus development.
- **Methodology / Approach**: Systematic literature review of 43 high-quality articles using PRISMA criteria.
- **Technologies / Models**: IoT, 5G, RFID, Edge Computing, Smart Buildings.
- **Key Findings**: IoT is fundamental for improving campus efficiency, safety (surveillance), and environmental sustainability (building management).
- **Limitations / Gaps**: Challenges in interoperability and data security remain significant barriers.
- **Relevance**: Highly relevant to "Campus Ecosystem" and "Real-time systems." Provides a blueprint for integrating sensor data into the project's management modules.

### Paper 22: ‘The giving layer of the internet’: A critical history of GoFundMe’s reputation management
- **Author & Year**: Matt Wade (2022)
- **Research Problem**: How GoFundMe captured the charitable market while navigating platform governance and controversy.
- **Methodology / Approach**: Discourse analysis and critical history of platform communications and media archives.
- **Technologies / Models**: P2P Fundraising Platforms, Platform Governance.
- **Key Findings**: Success depends on "moralizing" the market through personal stories, supported by agile governance and reputation management.
- **Limitations / Gaps**: Lacks analysis of donor-level technical interaction data.
- **Relevance**: Supports "Donation modulation." Highlights the importance of trust and narrative in driving peer-to-peer donation success.

### Paper 23: The power of social media peer-to-peer fundraising
- **Author & Year**: Béatrice Martin (2024)
- **Research Problem**: Understanding factors that drive success in digital p2p fundraising, including the effects of crisis and gratitude.
- **Methodology / Approach**: Multi-study dissertation using ARMAX modeling, field experiments, and cross-sectional tests of Facebook data.
- **Technologies / Models**: P2P platforms, OLS regression, Mediation (Hayes), sentiment analysis.
- **Key Findings**: Public expressions of gratitude significantly boost organizer engagement and donation volume. Challenge/Effort-based events are 4x more successful than birthday events.
- **Limitations / Gaps**: Limited to standard Facebook p2p features.
- **Relevance**: Highly relevant to "Donation" and "Campus Event Management." Provides evidence-based strategies for maximizing donation through gamified events and social recognition.

### Paper 24: Mobile Recognition of Image Components Based on Machine Learning Methods
- **Authors & Year**: G. Kondratenko et al. (2024)
- **Research Problem**: High-latency and computational weight of deep learning models on mobile devices.
- **Methodology / Approach**: Developed a real-time identification app comparing YOLO and MobileNet architectures on standard mobile hardware.
- **Technologies / Models**: YOLOv8, MobileNet, TensorFlow Lite, Quantization.
- **Key Findings**: YOLOv8-tiny offers the best balance of precision and frame rate for real-time mobile identification tasks.
- **Limitations / Gaps**: Performance degradation in occlusion and low-light scenarios.
- **Relevance**: Directly supports "AI image recognition." Validates the feasibility of the project's item recognition requirements using lightweight ML models.

### Paper 25: Lost and Found Platform
- **Authors & Year**: Dr. Ritesh Shrivastava et al. (2025)
- **Research Problem**: disorganization and information lag in traditional paper-based or word-of-mouth lost-and-found.
- **Methodology / Approach**: Design and implementation of a digital lost-and-found portal following a standard system matching workflow.
- **Technologies / Models**: React, MongoDB, REST API, Item matching logic.
- **Key Findings**: Digital systems improve item recovery speed by 40% and matching accuracy by 75% compared to manual methods.
- **Limitations / Gaps**: Lacks AI automation for item identification in the prototype.
- **Relevance**: Highly relevant to the "Lost and Found" module. Establishes the baseline efficiency gains of digitizing campus item management.

### Paper 26: What makes peer fundraisers successful?
- **Authors & Year**: Laura Hesse & S. Boenigk (2024)
- **Research Problem**: Identifying campaign-level success factors in digital peer-to-peer fundraising.
- **Methodology / Approach**: Quantitative analysis of 5,000+ campaigns using identity and stewardship theories.
- **Technologies / Models**: OLS regression, relationship marketing.
- **Key Findings**: Customization/Personalization of the campaign page and the fundraiser's personal connection to the cause are the strongest success drivers.
- **Limitations / Gaps**: Relies solely on platform-provided data.
- **Relevance**: Supports "Donation" and "Campus Ecosystem." Informs the project's strategy for helping users manage and historical tracked donations (Student 5).

### Paper 27: Review on Mobile Application Development Based on Flutter Platform
- **Authors & Year**: Shreya A. Bhagat et al. (2022)
- **Research Problem**: Evaluating the technical superiority of Flutter in the cross-platform development landscape.
- **Methodology / Approach**: Comparative literature review of Flutter vs React Native and native ecosystems.
- **Technologies / Models**: Flutter, Dart, GetX, Skia Rendering Engine.
- **Key Findings**: Flutter's high-performance rendering and productivity-focused state management (GetX) make it the optimal choice for feature-heavy mobile apps.
- **Limitations / Gaps**: General overview, lacks specific performance benchmarks.
- **Relevance**: Supports "Technological Foundations." Validates the core technical stack of the Ummu project.

### Paper 28: The impact of using a mobile app on learning success in accounting education
- **Authors & Year**: Johannes Voshaar et al. (2023)
- **Research Problem**: Assessing if intense mobile learning app usage improves formal academic performance.
- **Methodology / Approach**: Dataset analysis of 575 students using OLS and 2SLS regressions to control for self-selection.
- **Technologies / Models**: IONIC/Angular App, Gamification, 2SLS regression.
- **Key Findings**: Serious users achieved a 13-20% improvement in exam scores, proving that well-designed mobile tools significantly aid student outcomes.
- **Limitations / Gaps**: Limited to a single university context.
- **Relevance**: Supports "Mobile apps" and "Campus Ecosystem." Provides robust evidence for the positive impact of dedicated mobile applications on student behavior and success.

### Paper 29: USTP Panaon Lost and Found Management System
- **Authors & Year**: Janepol G. Ballard et al. (2025)
- **Research Problem**: Disorganized item retrieval processes in an academic setting.
- **Methodology / Approach**: Development of a QR-code based identification and tracking system using Iterative SDLC.
- **Technologies / Models**: QR codes, Centralized Database, role-based dashboards.
- **Key Findings**: QR code integration significantly streamlines the tracking and identification of campus items, improving stakeholder trust.
- **Limitations / Gaps**: Network dependency issues and potential for low student adoption without engagement hooks.
- **Relevance**: Directly supports "Lost and Found." Validates the use of QR codes for physical item tracking on campus.

### Paper 30: Usability Evaluation of Mobile Banking Applications in Digital Business as Emerging Economy
- **Authors & Year**: Khalid Hamid et al. (2022)
- **Research Problem**: Usability barriers in mobile applications that hinder user trust and adoption.
- **Methodology / Approach**: User experiments (240 participants) and expert surveys measuring established usability metrics.
- **Technologies / Models**: User-Centered Design (UCD), QUIM usability model.
- **Key Findings**: User trust and satisfaction are highly sensitive to interface learnability and transparency, identifying a gap between developer assumptions and user reality.
- **Limitations / Gaps**: Context-specific to Pakistani banking sector.
- **Relevance**: Supports "Mobile apps" and "Campus Ecosystem." Emphasizes the need for intuitive and transparent UI design in Ummu's high-trust modules (Donations).

