# myapp
# Promt
"Genera el código completo y profesional para una aplicación Flutter de un solo comercio llamado 'Soriana Digital'. La aplicación debe estar estructurada de forma modular en tres archivos separados para facilitar el mantenimiento y seguir las mejores prácticas de desarrollo.

1. Especificaciones de Estilo y Marca:

Colores Oficiales: AppBar en Amarillo Soriana #F7C02F, tarjetas de producto en Verde Soriana #4CAF50, y fondo de la aplicación en Crema Claro #FFF9EB.

AppBar: Debe incluir un título centrado en negrita y un CircleAvatar blanco en la esquina derecha que contenga el logo de la empresa desde esta URL: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/logo.jpg.

2. Arquitectura de Archivos:

Archivo 1: lib/tarjeta_producto.dart
Crea un Widget independiente llamado TarjetaProducto. El diseño debe ser una tarjeta compacta con bordes redondeados (15px) y sombra.

Estructura Interna: Un Column con dos secciones. La sección superior (60% del alto) debe ser un contenedor blanco con bordes redondeados que albergue la imagen del producto (BoxFit.contain). La sección inferior (40%) debe contener tres filas de elementos: 1) Título del producto en blanco negrita, 2) Subtítulo 'Producto Soriana' en blanco translúcido, y 3) Una fila de 5 estrellas blancas de tamaño pequeño (12px).

Archivo 2: lib/catalogo_grid.dart
Crea una pantalla llamada CatalogoGridPage. Debe implementar un GridView.builder configurado con 2 columnas y espacio suficiente para 7 filas (total 14 elementos). Usa un childAspectRatio de 0.82 para que las tarjetas se vean pequeñas y estilizadas.
Debe contener exactamente estos 14 productos con sus respectivas URLs de GitHub:

Arroz: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Arroz.jpg

Leche: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/leche.jpg

Mayonesa: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/mayonesa.jpg

Ketchup: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/katchup.jpg

Mostaza: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/mostaza.jpg

Queso Crema: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/queso%20crema.jpg

Zanahoria: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Zanahoria.jpg

Corte Res 3: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/carne%203.jpg

Detergente: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/detergente.jpg

Huevo Blanco: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/huevo%20blanco.jpg

Manzana Roja: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/manzana%20roja.jpg

Pan Dulce: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/pan.jpg

Aceite Aguacate: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/Aceite%20Aguacate.jpg

Corte Res 2: https://raw.githubusercontent.com/Antonio347Vania/im-genes-para-flutter-6toI-11-Feb-2026/refs/heads/main/carne%202.jpg

Archivo 3: lib/main.dart
Debe configurar el MaterialApp con el tema visual crema, deshabilitar el banner de debug y establecer la CatalogoGridPage como la pantalla de inicio (home).

3. Requerimientos adicionales:

Usa Material 3.

Asegura que las imágenes tengan un errorBuilder que muestre un icono de producto por defecto si falla la carga.

El código debe ser limpio, con nombres de variables descriptivos en español."


# Imagenes
## Andorid
<img width="420" height="748" alt="image" src="https://github.com/user-attachments/assets/6bbd3365-3537-45e6-a955-e5b1534d09d2" />
<img width="422" height="742" alt="image" src="https://github.com/user-attachments/assets/33997fd0-4dd0-45a6-ab8e-b0085e93466c" />
<img width="422" height="743" alt="image" src="https://github.com/user-attachments/assets/aecb06a3-2371-4415-b621-d2780bbe5c66" />

## Web
<img width="756" height="808" alt="image" src="https://github.com/user-attachments/assets/3c47a9e6-d110-4268-a647-4332e4f11fe3" />
<img width="757" height="811" alt="image" src="https://github.com/user-attachments/assets/ee74b1db-26b1-445d-a5f3-0b92ab39b3b9" />
<img width="765" height="809" alt="image" src="https://github.com/user-attachments/assets/fe2bac08-a25b-4274-91bf-f29c033f08a1" />
<img width="769" height="808" alt="image" src="https://github.com/user-attachments/assets/172a3944-09f7-4cbe-b800-8f244168a148" />
<img width="750" height="816" alt="image" src="https://github.com/user-attachments/assets/9ac2e1f4-d7e5-4f12-97ac-dc3524a4a428" />



A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
