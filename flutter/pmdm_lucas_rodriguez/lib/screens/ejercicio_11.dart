import 'package:flutter/material.dart';
import 'package:pmdm_lucas_rodriguez/drawer/menu_lateral.dart';
import 'package:pmdm_lucas_rodriguez/widgets/widgets.dart';

class Ejercicio11 extends StatelessWidget {
  const Ejercicio11({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Ejercicio 11',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        backgroundColor: Colors.purpleAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.only(top: 10),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(
              height: 420,
              child: Column(
                children: [
                  const CabeceraPerfil(),
                  const BioPerfil(),
                  const BotonesPerfil(),
                  const ListaHistorias(),
                  const PestanasPerfil(),
                ],
              ),
            ),
            const CuadriculaFotos(),
          ],
        ),
      ),
      drawer: MenuLateral(),
    );
  }
}
