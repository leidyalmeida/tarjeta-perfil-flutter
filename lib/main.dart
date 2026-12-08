import 'package:flutter/material.dart';

void main() {
  runApp(const PerfilAcademicoApp());
}

class PerfilAcademicoApp extends StatelessWidget {
  const PerfilAcademicoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Perfil Académico',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: const Color(0xFF1E4E79),
      ),
      home: const TarjetaPerfilScreen(),
    );
  }
}

class TarjetaPerfilScreen extends StatelessWidget {
  const TarjetaPerfilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF5F7FA),
      appBar: AppBar(
        backgroundColor: const Color(0xFF1E4E79),
        foregroundColor: Colors.white,
        leading: const Icon(Icons.arrow_back),
        title: const Text(
          'Perfil Académico',
          style: TextStyle(fontWeight: FontWeight.w600, fontSize: 18),
        ),
        actions: const [
          Padding(
            padding: EdgeInsets.only(right: 12),
            child: Icon(Icons.tune),
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            SizedBox(
              height: 155,
              child: Stack(
                alignment: Alignment.topCenter,
                children: [
                  Container(
                    height: 110,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: const Color(0xFF4F759B),
                      borderRadius: BorderRadius.circular(14),
                    ),
                  ),
                  Positioned(
                    bottom: 0,
                    child: Container(
                      width: 88,
                      height: 88,
                      decoration: BoxDecoration(
                        color: const Color(0xFFEAF0F6),
                        shape: BoxShape.circle,
                        border: Border.all(color: Colors.white, width: 4),
                      ),
                      child: const Icon(
                        Icons.school,
                        size: 44,
                        color: Color(0xFF1E3A5F),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
