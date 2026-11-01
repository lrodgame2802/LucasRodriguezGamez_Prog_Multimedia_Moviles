import 'package:flutter/material.dart';

class PestanasPerfil extends StatelessWidget {
  const PestanasPerfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        Column(
          children: [
            const Icon(Icons.grid_on, size: 25, color: Colors.black),
            Container(width: 40, height: 2, color: Colors.black),
          ],
        ),
        const Icon(Icons.video_library_sharp, size: 25, color: Colors.black),
        const Icon(Icons.repeat, size: 25, color: Colors.black),
        const Icon(
          Icons.assignment_ind_outlined,
          size: 25,
          color: Colors.black,
        ),
      ],
    );
  }
}