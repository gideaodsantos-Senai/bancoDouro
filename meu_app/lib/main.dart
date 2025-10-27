import 'package:flutter/material.dart';
import 'package:meu_app/ui/home_screen.dart';
// importando a bibiliotecca Dart (linguagem do futter)
import 'package:meu_app/ui/login_screen.dart';

void main() {
  runApp(const BancoDouroApp());
}

// Widget sem estado, ou seja, que não muda depois de ser construído.
// Exemplo: a logo de um app, ele não muda, é sempre o mesmo.
class BancoDouroApp extends StatelessWidget {
  const BancoDouroApp({super.key});

  @override
  Widget build(BuildContext context) {
    //Contãiner raiz de um app, gerencio tema, navegação e rotas etc...
    //Se eu coloco const no materialApp: eu torno ele constante, mas o conteúdo dentro dele não é 100%

    return MaterialApp(
      routes: {
        "login" : (context) => const LoginScreen(),
        "home" : (context) => HomeScreen()
      },
      initialRoute: "login",
    );
  }
}
