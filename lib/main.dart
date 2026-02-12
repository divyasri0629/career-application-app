import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Tech Jobs Explorer',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),
        '/jobList': (context) => const JobListScreen(),
        '/jobDetails': (context) => const JobDetailsScreen(),
        '/applicationForm': (context) => const ApplicationFormScreen(),
        '/profile': (context) => const ProfileScreen(),
      },
    );
  }
}

/// ------------------- Home Screen -------------------
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: const Center(child: Text('Home Screen Placeholder')),
    );
  }
}

/// ------------------- Job List Screen -------------------
class JobListScreen extends StatelessWidget {
  const JobListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Job List')),
      body: const Center(child: Text('Job List Screen Placeholder')),
    );
  }
}

/// ------------------- Job Details Screen -------------------
class JobDetailsScreen extends StatelessWidget {
  const JobDetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Job Details')),
      body: const Center(child: Text('Job Details Screen Placeholder')),
    );
  }
}

/// ------------------- Application Form Screen -------------------
class ApplicationFormScreen extends StatelessWidget {
  const ApplicationFormScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Application Form')),
      body: const Center(child: Text('Application Form Placeholder')),
    );
  }
}

/// ------------------- Profile Screen -------------------
class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Profile')),
      body: const Center(child: Text('Profile Screen Placeholder')),
    );
  }
}
