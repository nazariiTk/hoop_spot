import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:hoop_spot/firebase_options_prod.dart';
import 'package:hoop_spot/main.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );
  runApp(const MainApp());
}
