import 'package:flutter/material.dart';
import 'package:pmdm_lucas_rodriguez/drawer/menu_lateral.dart';

class Ejercicio3 extends StatelessWidget {
  const Ejercicio3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: const Text('Ejercicio 3', style: TextStyle(fontWeight: FontWeight.bold),),
        ),
        body: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            spacing: 50,
            children: [
              Image.asset('assets/images/lupin.jpeg', width: 60, height: 100),
              Image.asset('assets/images/jigen.jpeg', width: 60, height: 100),
              Image.asset('assets/images/goemon.jpeg', width: 60, height: 100),
            ],
          ),
        ),
        drawer: MenuLateral(),
    );
  }
}
