import 'package:flutter/material.dart';
import 'botaonovo.dart';

class Conteudo extends StatelessWidget {
  const Conteudo({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children:[
              //boton1
                Botaonovo(titulo: "botao 1", funcao:()=> print("oi 1")),
             SizedBox(height: 30),
             //boton 2
              Botaonovo(titulo: "botao 1", funcao:()=> print("oi 2")),
             SizedBox(height: 30),
             //boton 3
               Botaonovo(titulo: "botao 1", funcao:()=> print("oi 3")),
              SizedBox(height: 30),
              //boton 4
               Botaonovo(titulo: "botao 1", funcao:()=> print("oi 4")),
              SizedBox(height: 30),
              
            ],
          ),
        );
  }
}
  