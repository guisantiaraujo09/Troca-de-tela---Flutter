import 'package:flutter/material.dart';
import 'segunda_tela.dart';

class telaInicial extends StatelessWidget{

  const telaInicial({super.key});

  void abrirSegundaTela(BuildContext context){
    Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) => const segundaTela(),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Tela inicial"
        ),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: (){
            abrirSegundaTela(context);
          }, 
          child: const Text(
            "Abrir segunda tela",
          )
        ),
      ),
    );
  }
}