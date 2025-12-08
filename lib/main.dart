import 'package:flutter/material.dart';
import 'screen/login.dart';
import 'firebase_options.dart';

void main() async {
  // Baris ini wajib ada untuk inisialisasi
  WidgetsFlutterBinding.ensureInitialized();
  
  // Panggil konfigurasi Firebase berdasarkan platform (Android/Web)
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Latihan firebase",
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.greenAccent),
      ),
      home: const Login(),
    );
  }
}
