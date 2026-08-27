import 'package:flutter/material.dart';

class segundaTela extends StatelessWidget {
  const segundaTela({super.key});

  void voltarTela(BuildContext context){
    Navigator.pop(context);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Segunda tela",
        ),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: (){
            voltarTela(context);
          }, 
          child: const Text(
            "Voltar",
          )
        ),
      ),
    );
  }
}