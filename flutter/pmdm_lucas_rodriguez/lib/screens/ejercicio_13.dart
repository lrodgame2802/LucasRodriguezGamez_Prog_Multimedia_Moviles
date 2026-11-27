import 'package:flutter/material.dart';
import 'package:pmdm_lucas_rodriguez/drawer/menu_lateral.dart';
import 'dart:async';
import 'dart:math';

class Ejercicio13 extends StatefulWidget {
  const Ejercicio13({super.key});

  @override
  State<Ejercicio13> createState() => _Ejercicio13State();
}

class _Ejercicio13State extends State<Ejercicio13> {
  int points = 0;
  double posX = 0;
  double posY = 0;
  late Timer _timer;

  @override
  void initState() {
    super.initState();
    timer();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      getRandomPosition();
      setState(() {});
    });
  }

  @override
  void dispose() {
    _timer.cancel();
    super.dispose();
  }

  void timer() {
    _timer = Timer.periodic(const Duration(milliseconds: 1500), (timer) {
      points -= 2;
      getRandomPosition();
      setState(() {});
    });
  }

  void getRandomPosition() {
    final size = MediaQuery.of(context).size;
    Random random = Random();
    posX = random.nextInt((size.width - 100).toInt()).toDouble();
    posY = random.nextInt((size.height - 250).toInt()).toDouble();
  }

  void onImageTap() {
    points++;
    getRandomPosition();
    _timer.cancel();
    timer();
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Ejercicio 13',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      drawer: MenuLateral(),
      body: Stack(
        children: [
          Positioned(
            top: 10,
            left: 10,
            child: Text(
              'Puntos: $points',
              style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
            ),
          ),
          Positioned(
            top: posY,
            left: posX,
            child: GestureDetector(
              onTap: () {
                onImageTap();
              },
              child: Image.asset(
                'assets/images/gato.png',
                width: 100,
                height: 100,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
