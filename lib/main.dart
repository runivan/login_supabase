import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'login_page.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Supabase.initialize(
    url: 'https://eiqapyfrpnzclldbawrm.supabase.co', // substitua pelo seu
    anonKey:
        'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImVpcWFweWZycG56Y2xsZGJhd3JtIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjI3MzYwOTEsImV4cCI6MjA3ODMxMjA5MX0.KTpiHe3DOJAc4dS8fgeGjSPSLHvpbN0NeTHApnmAYnI', // substitua pelo seu
  );

  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Login Supabase',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const LoginPage(),
    );
  }
}
