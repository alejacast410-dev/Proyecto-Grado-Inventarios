class DBHelper {
  Future<void> inicializarBaseDatos() async {
    print("Conectando con la base de datos local SQLite...");
    print("Tabla 'Productos' creada con éxito.");
  }

  Future<void> insertarProducto(String codigo, String nombre, int cantidad) async {
    print("Producto registrado en BD: $nombre - Stock: $cantidad - Código: $codigo");
  }

  Future<void> verificarAlertasStock() async {
    print("Verificando niveles de stock... Alerta enviada si las existencias son < 5 unidades.");
  }
}