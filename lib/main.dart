import 'package:flutter/material.dart';

void main() => runApp(const SorianaGridApp());

class SorianaGridApp extends StatelessWidget {
  const SorianaGridApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Soriana Grid 14 Productos',
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: const Color(0xFFFFF9EB), // Fondo crema
      ),
      home: const CatalogoGridPage(),
    );
  }
}

class CatalogoGridPage extends StatelessWidget {
  const CatalogoGridPage({super.key});

  @override
  Widget build(BuildContext context) {
    // LISTA DE LOS 14 PRODUCTOS CON TUS IMÁGENES DE GITHUB
    final List<Map<String, String>> productos = [
      {"nombre": "Arroz", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Arroz.jpg"},
      {"nombre": "Leche", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/leche.jpg"},
      {"nombre": "Mayonesa", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/mayonesa.jpg"},
      {"nombre": "Ketchup", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/katchup.jpg"},
      {"nombre": "Mostaza", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/mostaza.jpg"},
      {"nombre": "Queso Crema", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/queso%20crema.jpg"},
      {"nombre": "Zanahoria", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Zanahoria.jpg"},
      {"nombre": "Corte Res", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/carne%203.jpg"},
      {"nombre": "Detergente", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/detergente.jpg"},
      {"nombre": "Huevo Blanco", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/huevo%20blanco.jpg"},
      {"nombre": "Manzana Roja", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/manzana%20roja.jpg"},
      {"nombre": "Pan Dulce", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/pan.jpg"},
      {"nombre": "Aceite", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Aceite%20Aguacate.jpg"},
      {"nombre": "Corte Premium", "url": "https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/carne%202.jpg"},
    ];

    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFFF7C02F), // Amarillo Soriana
        centerTitle: true,
        elevation: 0,
        title: const Text("Soriana Digital", 
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18, color: Colors.black87)),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 12),
            child: CircleAvatar(
              backgroundColor: Colors.white,
              radius: 18,
              child: Padding(
                padding: const EdgeInsets.all(2),
                child: Image.network('https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/logo.jpg'),
              ),
            ),
          )
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: GridView.builder(
          // 2 COLUMNAS Y 7 FILAS (AJUSTE COMPACTO)
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2, 
            crossAxisSpacing: 8,
            mainAxisSpacing: 8,
            childAspectRatio: 0.82, // Ajuste para tarjetas más pequeñas
          ),
          itemCount: productos.length,
          itemBuilder: (context, index) {
            return _buildTarjetaVerdeSoriana(
              productos[index]["nombre"]!,
              "Producto Soriana",
              productos[index]["url"]!,
            );
          },
        ),
      ),
    );
  }

  Widget _buildTarjetaVerdeSoriana(String nombre, String desc, String url) {
    return Container(
      padding: const EdgeInsets.all(8),
      decoration: BoxDecoration(
        color: const Color(0xFF4CAF50), // Verde Soriana técnico
        borderRadius: BorderRadius.circular(15),
        boxShadow: const [BoxShadow(color: Colors.black12, blurRadius: 4, offset: Offset(0, 2))],
      ),
      child: Column(
        children: [
          // Imagen arriba (Contenedor blanco pequeño)
          Expanded(
            flex: 4,
            child: Container(
              width: double.infinity,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.network(
                  url, 
                  fit: BoxFit.contain,
                  errorBuilder: (context, error, stackTrace) => const Icon(Icons.shopping_basket, color: Colors.grey),
                ),
              ),
            ),
          ),
          const SizedBox(height: 6),
          // Tres filas de contenido abajo (Compacto)
          Expanded(
            flex: 3,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  nombre, 
                  style: const TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 13),
                  textAlign: TextAlign.center,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                Text(
                  desc, 
                  style: const TextStyle(color: Colors.white70, fontSize: 10),
                ),
                const SizedBox(height: 2),
                const Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.star, color: Colors.white, size: 12),
                    Icon(Icons.star, color: Colors.white, size: 12),
                    Icon(Icons.star, color: Colors.white, size: 12),
                    Icon(Icons.star, color: Colors.white, size: 12),
                    Icon(Icons.star, color: Colors.white, size: 12),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}