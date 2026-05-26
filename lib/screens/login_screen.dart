import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({Key? key}) : super(key: key);

  void autenticarUsuario(String usuario, String password) {
    if (usuario == "admin" && password == "unad2026") {
      print("Acceso concedido al sistema de gestión de inventarios.");
    } else {
      print("Error de autenticación: Credenciales inválidas.");
    }
  }

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Text('Prototipo de Pantalla de Login - Simulación de Interfaz'),
      ),
    );
  }
}