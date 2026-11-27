import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:pmdm_lucas_rodriguez/drawer/menu_lateral.dart';

class MiAplicacion extends StatelessWidget {
  const MiAplicacion({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mi aplicación',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.light,
        primaryColor: Colors.indigo,
        scaffoldBackgroundColor: const Color.fromARGB(255, 253, 248, 230),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.amber,
          foregroundColor: Colors.black,
          iconTheme: IconThemeData(color: Colors.black),
        ),
        textTheme: const TextTheme(
          titleLarge: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          bodyMedium: TextStyle(fontSize: 18, color: Colors.black87),
        ),
      ),
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text(
            "Flutter",
            style: GoogleFonts.acme(),
            textAlign: TextAlign.center,
            overflow: TextOverflow.fade,
          ),
        ),
        drawer: MenuLateral(),
      ),
    );
  }
}