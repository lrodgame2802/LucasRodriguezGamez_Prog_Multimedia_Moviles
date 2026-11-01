import 'package:flutter/material.dart';

class BioPerfil extends StatelessWidget {
  const BioPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 5),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Hideo Kojima',
            style: TextStyle(
              color: Colors.black,
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
          const Text(
            'Game Creator: 70% of my body is made of movies.',
            style: TextStyle(color: Colors.black, fontSize: 15),
          ),
          const Text(
            'ゲ-ムクリエイタ-:私の体の70%は、映画でできている',
            style: TextStyle(color: Colors.black, fontSize: 15),
          ),
          const Text(
            'Ver traduccion',
            style: TextStyle(
              color: Colors.black,
              fontSize: 15,
              fontWeight: FontWeight.bold,
            ),
          ),
          Row(
            children: [
              const Icon(Icons.link, size: 15, color: Colors.blueAccent),
              const Text(
                'https://www.kojimaproductions.jp/en',
                style: TextStyle(
                  color: Colors.blueAccent,
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
