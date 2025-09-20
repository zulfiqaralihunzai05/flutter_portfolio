import 'package:flutter/material.dart';

void main() {
  runApp(MyPortfolioApp());
}

class MyPortfolioApp extends StatelessWidget {
  const MyPortfolioApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Developer Portfolio',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
        fontFamily: 'Roboto',
        visualDensity: VisualDensity.adaptivePlatformDensity,
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            elevation: 8,
            shadowColor: Colors.deepPurple.withValues(alpha: 0.3),
          ),
        ),
      ),
      home: PortfolioHomePage(),
    );
  }
}

class Project {
  final String name;
  final String description;
  final List<String> images;
  final String programmingLanguage;
  final String duration;
  final String category;
  final String detailedDescription;
  final List<String> features;
  final String github;
  final String playStore;

  Project({
    required this.name,
    required this.description,
    required this.images,
    required this.programmingLanguage,
    required this.duration,
    required this.category,
    required this.detailedDescription,
    required this.features,
    this.github = '',
    this.playStore = '',
  });
}

class PortfolioHomePage extends StatefulWidget {
  const PortfolioHomePage({super.key});

  @override
  _PortfolioHomePageState createState() => _PortfolioHomePageState();
}

class _PortfolioHomePageState extends State<PortfolioHomePage> {
  final List<Project> projects = [
    Project(
      name: 'E-Commerce Mobile App',
      description:
          'A full-featured e-commerce application with cart, payments, and user management',
      images: [
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
      ],
      programmingLanguage: 'Flutter (Dart)',
      duration: '3 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive e-commerce mobile application built with Flutter featuring user authentication, product catalog, shopping cart, secure payments, order tracking, and admin panel. The app includes advanced features like push notifications, wishlist, product reviews, and multi-language support.',
      features: [
        'User Authentication & Registration',
        'Product Catalog with Search & Filters',
        'Shopping Cart & Wishlist',
        'Secure Payment Integration',
        'Order Tracking & History',
        'Push Notifications',
        'Admin Panel',
        'Multi-language Support',
      ],
      github: 'https://github.com/username/ecommerce-app',
      playStore:
          'https://play.google.com/store/apps/details?id=com.example.app',
    ),
    Project(
      name: 'Afronika - E-Commerce Mobile App',
      description:
          'A modern e-commerce app for seamless shopping with cart, payments, order tracking, and admin management.',
      images: [
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
        'assets/images/img1.png',
      ],
      programmingLanguage:
          'Flutter (Dart), Node.js (Backend), Firebase (Database)',
      duration: '1 - 2 months (MVP), (Full version)',
      category: 'E-Commerce / Shopping',
      detailedDescription:
          'Afronika is a comprehensive e-commerce application built with Flutter. It offers an intuitive shopping experience with features like user authentication, product catalog, advanced search, shopping cart, wishlist, secure payments, order tracking, push notifications, product reviews, discounts, and multi-language support. An integrated admin panel enables businesses to manage inventory, track sales, and engage customers effectively.',
      features: [
        'User Authentication & Profiles',
        'Product Catalog with Categories & Filters',
        'Advanced Search (Keyword, Barcode, Voice)',
        'Wishlist & Favorites',
        'Shopping Cart',
        'Secure Payment Integration (Cards, Wallets, COD, Stripe, PayPal)',
        'Order Tracking & Notifications',
        'Discounts & Coupons',
        'Ratings & Reviews',
        'Admin Panel with Inventory Management',
        'Push Notifications',
        'Multi-language & Multi-currency Support',
        'Customer Support Chat',
      ],
      github: 'https://github.com/username/shopease-app',
      playStore:
          'https://play.google.com/store/apps/details?id=com.shopease.app',
    ),

    Project(
      name: 'Parent and Provider with admin Panel in Flutter Web',
      description:
          'A responsive web application for team task management and collaboration',
      images: [
        'https://via.placeholder.com/400x300/667eea/ffffff?text=Dashboard',
        'https://via.placeholder.com/400x300/764ba2/ffffff?text=Task+Board',
        'https://via.placeholder.com/400x300/f093fb/ffffff?text=Analytics',
      ],
      programmingLanguage: 'Flutter Web',
      duration: '2 months',
      category: 'Web App',
      detailedDescription:
          'A modern task management web application built with Flutter Web. Features include drag-and-drop task boards, team collaboration tools, real-time updates, file attachments, time tracking, and detailed analytics dashboard.',
      features: [
        'Kanban Board with Drag & Drop',
        'Team Collaboration',
        'Real-time Updates',
        'File Attachments',
        'Time Tracking',
        'Analytics Dashboard',
        'Role-based Access Control',
        'Export Reports',
      ],
      github: 'https://github.com/username/task-management',
    ),
    Project(
      name: 'Food Delivery App',
      description:
          'Complete food delivery solution with customer, restaurant, and delivery apps',
      images: [
        'https://via.placeholder.com/300x600/ff6b6b/ffffff?text=Customer+App',
        'https://via.placeholder.com/300x600/4ecdc4/ffffff?text=Restaurant+Panel',
        'https://via.placeholder.com/300x600/45b7d1/ffffff?text=Delivery+App',
      ],
      programmingLanguage: 'Flutter & Firebase',
      duration: '4 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive food delivery ecosystem consisting of three applications: customer app for ordering, restaurant app for managing orders, and delivery partner app for order fulfillment. Integrated with real-time tracking, payments, and notifications.',
      features: [
        'Multi-app Ecosystem',
        'Real-time Order Tracking',
        'Payment Gateway Integration',
        'GPS Navigation',
        'Push Notifications',
        'Rating & Reviews',
        'Promotional Offers',
        'Analytics Dashboard',
      ],
      github: 'https://github.com/username/food-delivery',
      playStore: 'https://play.google.com/store/apps/details?id=com.foodapp',
    ),
    Project(
      name: 'Fitness Tracking App',
      description:
          'Personal fitness tracker with workout plans and progress monitoring',
      images: [
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
      ],
      programmingLanguage: 'Flutter & SQLite',
      duration: '2.5 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive fitness tracking application that helps users monitor their workouts, track progress, set goals, and maintain a healthy lifestyle. Features custom workout plans, nutrition tracking, and social sharing.',
      features: [
        'Custom Workout Plans',
        'Progress Tracking',
        'Nutrition Logging',
        'Goal Setting',
        'Social Sharing',
        'Offline Support',
        'Wearable Integration',
        'Health Analytics',
      ],
      github: 'https://github.com/username/fitness-app',
    ),

    Project(
      name: 'E-Commerce Mobile App',
      description:
          'A full-featured e-commerce application with cart, payments, and user management',
      images: [
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
      ],
      programmingLanguage: 'Flutter (Dart)',
      duration: '3 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive e-commerce mobile application built with Flutter featuring user authentication, product catalog, shopping cart, secure payments, order tracking, and admin panel. The app includes advanced features like push notifications, wishlist, product reviews, and multi-language support.',
      features: [
        'User Authentication & Registration',
        'Product Catalog with Search & Filters',
        'Shopping Cart & Wishlist',
        'Secure Payment Integration',
        'Order Tracking & History',
        'Push Notifications',
        'Admin Panel',
        'Multi-language Support',
      ],
      github: 'https://github.com/username/ecommerce-app',
      playStore:
          'https://play.google.com/store/apps/details?id=com.example.app',
    ),
    Project(
      name: 'Afronika - E-Commerce Mobile App',
      description:
          'A modern e-commerce app for seamless shopping with cart, payments, order tracking, and admin management.',
      images: [
        'assets/images/ecoomerce.png',
        'assets/images/ecoomerce.png',
        'assets/images/img1.png',
      ],
      programmingLanguage:
          'Flutter (Dart), Node.js (Backend), Firebase (Database)',
      duration: '1 - 2 months (MVP), (Full version)',
      category: 'E-Commerce / Shopping',
      detailedDescription:
          'Afronika is a comprehensive e-commerce application built with Flutter. It offers an intuitive shopping experience with features like user authentication, product catalog, advanced search, shopping cart, wishlist, secure payments, order tracking, push notifications, product reviews, discounts, and multi-language support. An integrated admin panel enables businesses to manage inventory, track sales, and engage customers effectively.',
      features: [
        'User Authentication & Profiles',
        'Product Catalog with Categories & Filters',
        'Advanced Search (Keyword, Barcode, Voice)',
        'Wishlist & Favorites',
        'Shopping Cart',
        'Secure Payment Integration (Cards, Wallets, COD, Stripe, PayPal)',
        'Order Tracking & Notifications',
        'Discounts & Coupons',
        'Ratings & Reviews',
        'Admin Panel with Inventory Management',
        'Push Notifications',
        'Multi-language & Multi-currency Support',
        'Customer Support Chat',
      ],
      github: 'https://github.com/username/shopease-app',
      playStore:
          'https://play.google.com/store/apps/details?id=com.shopease.app',
    ),

    Project(
      name: 'Parent and Provider with admin Panel in Flutter Web',
      description:
          'A responsive web application for team task management and collaboration',
      images: [
        'https://via.placeholder.com/400x300/667eea/ffffff?text=Dashboard',
        'https://via.placeholder.com/400x300/764ba2/ffffff?text=Task+Board',
        'https://via.placeholder.com/400x300/f093fb/ffffff?text=Analytics',
      ],
      programmingLanguage: 'Flutter Web',
      duration: '2 months',
      category: 'Web App',
      detailedDescription:
          'A modern task management web application built with Flutter Web. Features include drag-and-drop task boards, team collaboration tools, real-time updates, file attachments, time tracking, and detailed analytics dashboard.',
      features: [
        'Kanban Board with Drag & Drop',
        'Team Collaboration',
        'Real-time Updates',
        'File Attachments',
        'Time Tracking',
        'Analytics Dashboard',
        'Role-based Access Control',
        'Export Reports',
      ],
      github: 'https://github.com/username/task-management',
    ),
    Project(
      name: 'Food Delivery App',
      description:
          'Complete food delivery solution with customer, restaurant, and delivery apps',
      images: [
        'https://via.placeholder.com/300x600/ff6b6b/ffffff?text=Customer+App',
        'https://via.placeholder.com/300x600/4ecdc4/ffffff?text=Restaurant+Panel',
        'https://via.placeholder.com/300x600/45b7d1/ffffff?text=Delivery+App',
      ],
      programmingLanguage: 'Flutter & Firebase',
      duration: '4 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive food delivery ecosystem consisting of three applications: customer app for ordering, restaurant app for managing orders, and delivery partner app for order fulfillment. Integrated with real-time tracking, payments, and notifications.',
      features: [
        'Multi-app Ecosystem',
        'Real-time Order Tracking',
        'Payment Gateway Integration',
        'GPS Navigation',
        'Push Notifications',
        'Rating & Reviews',
        'Promotional Offers',
        'Analytics Dashboard',
      ],
      github: 'https://github.com/username/food-delivery',
      playStore: 'https://play.google.com/store/apps/details?id=com.foodapp',
    ),
    Project(
      name: 'Fitness Tracking App',
      description:
          'Personal fitness tracker with workout plans and progress monitoring',
      images: [
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
        'https://img.freepik.com/free-vector/app-development-banner_33099-1720.jpg?semt=ais_incoming&w=740&q=80',
      ],
      programmingLanguage: 'Flutter & SQLite',
      duration: '2.5 months',
      category: 'Mobile App',
      detailedDescription:
          'A comprehensive fitness tracking application that helps users monitor their workouts, track progress, set goals, and maintain a healthy lifestyle. Features custom workout plans, nutrition tracking, and social sharing.',
      features: [
        'Custom Workout Plans',
        'Progress Tracking',
        'Nutrition Logging',
        'Goal Setting',
        'Social Sharing',
        'Offline Support',
        'Wearable Integration',
        'Health Analytics',
      ],
      github: 'https://github.com/username/fitness-app',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[50],
      body: SingleChildScrollView(
        child: Column(
          children: [
            _buildHeader(context),
            _buildExperienceSection(context),
            _buildEducationSection(context),
            _buildProjectsSection(context),
            _buildAboutSection(context),
            _buildFooter(context),
          ],
        ),
      ),
    );
  }

  Widget _buildHeader(BuildContext context) {
    return Container(
      width: double.infinity,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [
            Color(0xFF667eea),
            Color(0xFF764ba2),
            Color(0xFFf093fb),
            Color(0xFFf5576c),
          ],
          stops: [0.0, 0.3, 0.6, 1.0],
        ),
        boxShadow: [
          BoxShadow(
            color: Colors.purple.withValues(alpha: 0.3),
            blurRadius: 20,
            spreadRadius: 5,
            offset: Offset(0, 10),
          ),
        ],
      ),
      child: Padding(
        padding: EdgeInsets.symmetric(
          vertical: 50,
          horizontal: MediaQuery.of(context).size.width > 768 ? 50 : 20,
        ),
        child: Column(
          children: [
            Container(
              height: 50,
              width: 50,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                gradient: LinearGradient(
                  colors: [Colors.white, Colors.cyan.shade100],
                ),
                boxShadow: [
                  BoxShadow(
                    color: Colors.white.withValues(alpha: 0.5),
                    blurRadius: 20,
                    spreadRadius: 5,
                  ),
                ],
              ),
              child: CircleAvatar(
                radius: 75,
                backgroundColor: Colors.transparent,
                child: Icon(Icons.person, size: 30, color: Color(0xFF667eea)),
              ),
            ),
            SizedBox(height: 20),
            Container(
              padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                color: Colors.white.withValues(alpha: 0.1),
                border: Border.all(color: Colors.white.withValues(alpha: 0.3)),
              ),
              child: Text(
                'Zulfiqar Ali',
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                  shadows: [
                    Shadow(
                      color: Colors.black.withValues(alpha: 0.3),
                      offset: Offset(2, 2),
                      blurRadius: 4,
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.symmetric(horizontal: 20, vertical: 8),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(25),
                gradient: LinearGradient(
                  colors: [
                    Colors.cyan.withValues(alpha: 0.3),
                    Colors.blue.withValues(alpha: 0.3),
                  ],
                ),
              ),
              child: Text(
                'Sr.Flutter Developer',
                style: TextStyle(
                  fontSize: 18,
                  color: Colors.white,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
            SizedBox(height: 30),
            Wrap(
              spacing: 20,
              runSpacing: 15,
              alignment: WrapAlignment.center,
              children: [
                _buildContactInfo(
                  Icons.email,
                  'zulfiqar.alihunzai05@gmail.com',
                  Colors.orange,
                ),
                _buildContactInfo(
                  Icons.phone,
                  '+92 (346) 9448935',
                  Colors.green,
                ),
                _buildContactInfo(Icons.location_on, 'Pakistan', Colors.red),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildContactInfo(IconData icon, String text, Color iconColor) {
    return Container(
      padding: EdgeInsets.symmetric(horizontal: 15, vertical: 8),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Colors.white.withValues(alpha: 0.1),
        border: Border.all(color: Colors.white.withValues(alpha: 0.3)),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Container(
            padding: EdgeInsets.all(6),
            decoration: BoxDecoration(
              shape: BoxShape.circle,
              color: iconColor.withValues(alpha: 0.2),
            ),
            child: Icon(icon, color: iconColor, size: 20),
          ),
          SizedBox(width: 8),
          Text(text, style: TextStyle(color: Colors.white, fontSize: 16)),
        ],
      ),
    );
  }

  Widget _buildAboutSection(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: EdgeInsets.symmetric(vertical: 20, horizontal: 20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
            Colors.grey[50]!,
            Colors.white,
            Colors.cyan.shade50.withValues(alpha: 0.3),
          ],
        ),
      ),
      child: Column(
        children: [
          Container(
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 8),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
              gradient: LinearGradient(
                colors: [Color(0xFF667eea), Color(0xFFf093fb)],
              ),
              boxShadow: [
                BoxShadow(
                  color: Colors.purple.withValues(alpha: 0.3),
                  blurRadius: 15,
                  offset: Offset(0, 5),
                ),
              ],
            ),
            child: Text(
              'About Me',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
          SizedBox(height: 20),
          Container(
            width: double.infinity,
            constraints: BoxConstraints(maxWidth: 1200),
            padding: EdgeInsets.all(30),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              gradient: LinearGradient(
                colors: [
                  Colors.white,
                  Colors.blue.shade50.withValues(alpha: 0.5),
                ],
              ),
              boxShadow: [
                BoxShadow(
                  color: Colors.blue.withValues(alpha: 0.1),
                  blurRadius: 20,
                  spreadRadius: 5,
                  offset: Offset(0, 10),
                ),
              ],
            ),
            child: Text(
              'Passionate Flutter developer with 3+ years of experience creating beautiful, responsive mobile and web applications. Specialized in cross-platform development using Flutter framework, with expertise in UI/UX design, state management, API integration, and performance optimization. Committed to delivering high-quality, scalable solutions that provide excellent user experiences.',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 18,
                color: Colors.grey[700],
                height: 1.8,

                fontWeight: FontWeight.w400,
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildExperienceSection(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 60, horizontal: 20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [
            Colors.white,
            Colors.purple.shade50.withValues(alpha: 0.3),
            Colors.pink.shade50.withValues(alpha: 0.2),
          ],
        ),
      ),
      child: Column(
        children: [
          Container(
            width: double.infinity,
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
              gradient: LinearGradient(
                colors: [Color(0xFFf093fb), Color(0xFFf5576c)],
              ),
              boxShadow: [
                BoxShadow(
                  color: Colors.pink.withValues(alpha: 0.3),
                  blurRadius: 15,
                  offset: Offset(0, 5),
                ),
              ],
            ),
            child: Text(
              'Experience',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
          SizedBox(height: 40),
          _buildExperienceItem(
            'Senior Flutter Developer(Team Lead)',
            'Appo Matrix Pvt.Ltd',
            '2023 - Present',
            "Developed and deployed cross-platform mobile applications for iOS and Android.\n Implemented adaptive UI with Platform Widgets and the Responsive Framework.\n Integrated complex APIs and managed state using the MVVM pattern.\n Led the development of reusable widgets and custom animations, improving app performance and maintainability.\n Ensured consistent UX/UI design based on Figma prototypes.\n Utilized Git for version control and code collaboration.\n Collaborated closely with designers, QA teams, and backend developers to ensure high-quality deliverables.\n MySQL, Firebase, mongo DB, AppWrite\n Push Notification with firebase\n Google Map\n Localization\n Local Database Hive, Share Preferences and SQLite\n API Integration > http>Dio\n Bloc > Cubit > Getx > Provider>Riverpod",
            Colors.green,
          ),
          _buildExperienceItem(
            'Flutter Developer',
            'Dot Austere Technologies',
            '2021 - 2023',
            " Utilized Git for version control and code collaboration. \n Implemented adaptive UI with Platform Widgets and the Responsive Framework. \n Integrated complex APIs and managed state using the MVVM pattern.\n Led the development of reusable widgets and custom animations, improving app performance andmaintainability.\n Getx > Provider>Riverpod\n Developed and deployed cross-platform mobile applications for iOS and Android.\n Ensured consistent UX/UI design based on Figma prototypes.\n Utilized Git for version control and code collaboration.\n Collaborated closely with designers, QA teams, and backend developers to ensure high-qualitydeliverables.\n MySQL, Firebase, mongo DB, AppWrite\n Push Notification with firebase\n Localization\n Local Database Hive, Sha",
            Colors.blue,
          ),
          _buildExperienceItem(
            'Junior Mobile Developer',
            'Techveria Technologies',
            '2019 - 2021',
            "Designed and developed Android applications in Java for various industries.\n Utilized Retrofit for network calls and Glide for image loading.\n Collaborated with the design team to create intuitive and responsive user interfaces.\n Implemented push notifications and in-app messaging using Firebase Cloud Messaging(FCM).\n Integrated Restful APIs and managed data storage using Room Database and SQLite.\n Implemented custom UI components following Material Design guidelines.",
            Colors.orange,
          ),
        ],
      ),
    );
  }

  Widget _buildExperienceItem(
    String title,
    String company,
    String duration,
    String description,
    Color accentColor,
  ) {
    return Container(
      constraints: BoxConstraints(maxWidth: 1200),
      margin: EdgeInsets.only(bottom: 30),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        gradient: LinearGradient(
          colors: [Colors.white, accentColor.withValues(alpha: 0.05)],
        ),
        boxShadow: [
          BoxShadow(
            color: accentColor.withValues(alpha: 0.2),
            spreadRadius: 2,
            blurRadius: 15,
            offset: Offset(0, 8),
          ),
        ],
        border: Border(left: BorderSide(color: accentColor, width: 5)),
      ),
      child: Padding(
        padding: EdgeInsets.all(25),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Container(
                  padding: EdgeInsets.all(10),
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    gradient: LinearGradient(
                      colors: [
                        accentColor.withValues(alpha: 0.2),
                        accentColor.withValues(alpha: 0.1),
                      ],
                    ),
                  ),
                  child: Icon(Icons.work, color: accentColor, size: 24),
                ),
                SizedBox(width: 15),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        title,
                        style: TextStyle(
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                          color: Colors.grey[800],
                        ),
                      ),
                      SizedBox(height: 5),
                      Container(
                        padding: EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 4,
                        ),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(15),
                          color: accentColor.withValues(alpha: 0.1),
                        ),
                        child: Text(
                          '$company • $duration',
                          style: TextStyle(
                            fontSize: 16,
                            color: accentColor,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Text(
              description,
              style: TextStyle(
                fontSize: 16,
                color: Colors.grey[600],
                height: 1.6,
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildEducationSection(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 60, horizontal: 20),
      child: Column(
        children: [
          Container(
            width: double.infinity,
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
              gradient: LinearGradient(
                colors: [Color(0xff255cec), Color(0xff5f9ef1)],
              ),
              boxShadow: [
                BoxShadow(
                  color: Colors.pink.withValues(alpha: 0.3),
                  blurRadius: 15,
                  offset: Offset(0, 5),
                ),
              ],
            ),
            child: Text(
              'Eduction',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
          SizedBox(height: 40),
          Container(
            width: double.infinity,
            constraints: BoxConstraints(maxWidth: 1200),
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(10),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withValues(alpha: 0.1),
                  spreadRadius: 2,
                  blurRadius: 5,
                  offset: Offset(0, 2),
                ),
              ],
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Bachelor of Science in Computer Science',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.grey[800],
                  ),
                ),
                SizedBox(height: 5),
                Text(
                  'University of Technology • 2016 - 2020',
                  style: TextStyle(
                    fontSize: 16,
                    color: Color(0xFF667eea),
                    fontWeight: FontWeight.w500,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  'Specialized in Mobile Application Development and Software Engineering. Graduated with honors.',
                  style: TextStyle(
                    fontSize: 16,
                    color: Colors.grey[600],
                    height: 1.5,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildProjectsSection(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 80, horizontal: 20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
            Colors.purple,
            Colors.purple.shade300.withValues(alpha: 0.7),
            Colors.blue.shade100.withValues(alpha: 0.2),
          ],
        ),
      ),
      child: Column(
        children: [
          Container(
            width: double.infinity,
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(50),
              gradient: LinearGradient(
                colors: [Color(0xFF4facfe), Color(0xFF00f2fe)],
              ),
              boxShadow: [
                BoxShadow(
                  color: Colors.blue.withValues(alpha: 0.3),
                  blurRadius: 15,
                  offset: Offset(0, 5),
                ),
              ],
            ),
            child: Text(
              'My Projects',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
          SizedBox(height: 40),
          LayoutBuilder(
            builder: (context, constraints) {
              int crossAxisCount = constraints.maxWidth > 1200
                  ? 3
                  : constraints.maxWidth > 800
                  ? 2
                  : 1;

              return GridView.builder(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: crossAxisCount,
                  crossAxisSpacing: 25,
                  mainAxisSpacing: 25,
                  childAspectRatio: 0.8,
                ),
                itemCount: projects.length,
                itemBuilder: (context, index) {
                  return _buildProjectCard(projects[index]);
                },
              );
            },
          ),
        ],
      ),
    );
  }

  Widget _buildProjectCard(Project project) {
    return Card(
      elevation: 15,
      shadowColor: Colors.purple.withValues(alpha: 0.3),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(20),
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [Colors.white, Colors.blue.shade50.withValues(alpha: 0.3)],
          ),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              height: 180,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withValues(alpha: 0.1),
                    blurRadius: 10,
                    offset: Offset(0, 5),
                  ),
                ],
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
                child: Stack(
                  children: [
                    Container(
                      width: double.infinity,
                      height: double.infinity,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: AssetImage(project.images[0]),
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),

                    Container(
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.topCenter,
                          end: Alignment.bottomCenter,
                          colors: [
                            Colors.transparent,
                            Colors.black.withValues(alpha: 0.1),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Expanded(
              child: Padding(
                padding: EdgeInsets.all(20),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      project.name,
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey[800],
                      ),
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                    ),
                    SizedBox(height: 8),
                    Text(
                      project.description,
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.grey[600],
                        height: 1.4,
                      ),
                      maxLines: 3,
                      overflow: TextOverflow.ellipsis,
                    ),
                    Spacer(),
                    Container(
                      padding: EdgeInsets.symmetric(
                        horizontal: 12,
                        vertical: 6,
                      ),
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        gradient: LinearGradient(
                          colors: [
                            Color(0xFF667eea).withValues(alpha: 0.2),
                            Color(0xFFf093fb).withValues(alpha: 0.2),
                          ],
                        ),
                      ),
                      child: Text(
                        project.programmingLanguage,
                        style: TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.w600,
                          color: Color(0xFF667eea),
                        ),
                      ),
                    ),
                    SizedBox(height: 15),
                    Container(
                      width: double.infinity,
                      child: ElevatedButton(
                        onPressed: () => _showProjectDetails(project),
                        child: Text(
                          'View Details',
                          style: TextStyle(fontWeight: FontWeight.w600),
                        ),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xFF667eea),
                          foregroundColor: Colors.white,
                          padding: EdgeInsets.symmetric(vertical: 12),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(15),
                          ),
                          elevation: 8,
                          shadowColor: Color(0xFF667eea).withValues(alpha: 0.5),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  void _showProjectDetails(Project project) {
    showDialog(
      context: context,
      builder: (BuildContext context) {
        return Dialog(
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
          ),
          child: Container(
            width: MediaQuery.of(context).size.width * 0.9,
            height: MediaQuery.of(context).size.height * 0.9,
            child: ProjectDetailView(project: project),
          ),
        );
      },
    );
  }

  Widget _buildFooter(BuildContext context) {
    return Container(
      width: double.infinity,
      padding: EdgeInsets.symmetric(vertical: 40, horizontal: 20),
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
          colors: [Color(0xFF667eea), Color(0xFF764ba2)],
        ),
      ),
      child: Column(
        children: [
          Text(
            'Let\'s Work Together',
            style: TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          SizedBox(height: 20),
          Text(
            'Ready to bring your ideas to life? Contact me for your next Flutter project.',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 16, color: Colors.white70),
          ),
          SizedBox(height: 30),
          ElevatedButton(
            onPressed: () {},
            child: Padding(
              padding: EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              child: Text('Get In Touch', style: TextStyle(fontSize: 16)),
            ),
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              foregroundColor: Color(0xFF667eea),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(25),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class ProjectDetailView extends StatefulWidget {
  final Project project;

  const ProjectDetailView({super.key, required this.project});

  @override
  _ProjectDetailViewState createState() => _ProjectDetailViewState();
}

class _ProjectDetailViewState extends State<ProjectDetailView> {
  PageController _pageController = PageController();
  int _currentImageIndex = 0;

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Header with close button
          Container(
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Color(0xFF667eea),
              borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Expanded(
                  child: Text(
                    widget.project.name,
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                IconButton(
                  onPressed: () => Navigator.pop(context),
                  icon: Icon(Icons.close, color: Colors.white),
                ),
              ],
            ),
          ),

          // Image carousel
          SizedBox(
            height: 300,
            child: Stack(
              children: [
                PageView.builder(
                  controller: _pageController,
                  onPageChanged: (index) {
                    setState(() {
                      _currentImageIndex = index;
                    });
                  },
                  itemCount: widget.project.images.length,
                  itemBuilder: (context, index) {
                    return Container(
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: NetworkImage(widget.project.images[index]),
                          fit: BoxFit.cover,
                        ),
                      ),
                    );
                  },
                ),
                Positioned(
                  bottom: 10,
                  left: 0,
                  right: 0,
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: widget.project.images.asMap().entries.map((
                      entry,
                    ) {
                      return Container(
                        width: 8,
                        height: 8,
                        margin: EdgeInsets.symmetric(horizontal: 4),
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: _currentImageIndex == entry.key
                              ? Colors.white
                              : Colors.white.withValues(alpha: 0.4),
                        ),
                      );
                    }).toList(),
                  ),
                ),
              ],
            ),
          ),

          // Project details
          Padding(
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Chip(
                      label: Text(widget.project.category),
                      backgroundColor: Color(0xFF667eea).withValues(alpha: 0.1),
                    ),
                    SizedBox(width: 10),
                    Chip(
                      label: Text(widget.project.duration),
                      backgroundColor: Colors.orange.withValues(alpha: 0.1),
                    ),
                  ],
                ),
                SizedBox(height: 20),

                Text(
                  'Description',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.grey[800],
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  widget.project.detailedDescription,
                  style: TextStyle(
                    fontSize: 16,
                    color: Colors.grey[600],
                    height: 1.5,
                  ),
                ),
                SizedBox(height: 20),

                Text(
                  'Key Features',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.grey[800],
                  ),
                ),
                SizedBox(height: 10),
                Column(
                  children: widget.project.features.map((feature) {
                    return Padding(
                      padding: EdgeInsets.symmetric(vertical: 4),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Icon(
                            Icons.check_circle,
                            color: Colors.green,
                            size: 20,
                          ),
                          SizedBox(width: 10),
                          Expanded(
                            child: Text(
                              feature,
                              style: TextStyle(
                                fontSize: 16,
                                color: Colors.grey[600],
                              ),
                            ),
                          ),
                        ],
                      ),
                    );
                  }).toList(),
                ),
                SizedBox(height: 30),

                Row(
                  children: [
                    if (widget.project.github.isNotEmpty)
                      Expanded(
                        child: ElevatedButton.icon(
                          onPressed: () {},
                          icon: Icon(Icons.code),
                          label: Text('View Code'),
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.grey[800],
                            foregroundColor: Colors.white,
                            padding: EdgeInsets.symmetric(vertical: 12),
                          ),
                        ),
                      ),
                    if (widget.project.github.isNotEmpty &&
                        widget.project.playStore.isNotEmpty)
                      SizedBox(width: 10),
                    if (widget.project.playStore.isNotEmpty)
                      Expanded(
                        child: ElevatedButton.icon(
                          onPressed: () {},
                          icon: Icon(Icons.shop),
                          label: Text('Play Store'),
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Color(0xFF667eea),
                            foregroundColor: Colors.white,
                            padding: EdgeInsets.symmetric(vertical: 12),
                          ),
                        ),
                      ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}



