import 'package:flutter/material.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'Service/hive_service.dart';
import 'firebase_options.dart';
import 'package:firebase_core/firebase_core.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);

  await HiveService.init();

  runApp(const MyApp());
}
