import 'package:flutter/material.dart';
import 'package:sawweb_admin/signin.dart';
import 'package:intl/date_symbol_data_local.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initializeDateFormatting('ar', null);
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.white,
        canvasColor: Colors.white,
        appBarTheme: AppBarTheme(
          backgroundColor: Colors.white,
          foregroundColor: Colors.white,
        ),
        buttonTheme: ButtonThemeData(
          buttonColor: Color.fromARGB(255, 10, 40, 95),
          
        ),
        fontFamily: 'AlexandriaArabic',
      ),
      home: Scaffold(
        body: Center(
          child: Signin(),
        ),
      ),
    );
  }
}
