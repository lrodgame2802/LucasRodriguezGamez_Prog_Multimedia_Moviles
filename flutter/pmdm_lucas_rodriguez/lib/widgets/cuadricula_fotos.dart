import 'package:flutter/material.dart';

class CuadriculaFotos extends StatelessWidget {
  const CuadriculaFotos({super.key});

  @override
  Widget build(BuildContext context) {
    List<Widget> imagenes = [];

    imagenes.add(Image.asset("assets/images/foto1.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto2.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto3.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto4.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto5.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto6.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto7.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto8.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto9.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto10.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto11.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto12.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto13.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto14.jpg", fit: BoxFit.cover));
    imagenes.add(Image.asset("assets/images/foto15.jpg", fit: BoxFit.cover));

    return Expanded(
      child: GridView.count(
        crossAxisCount: 3,
        crossAxisSpacing: 2,
        mainAxisSpacing: 2,
        children: List.generate(imagenes.length, (index) {
          return SizedBox.expand(child: imagenes[index]);
        }),
      ),
    );
  }
}
