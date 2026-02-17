sealed class Inmueble {}

class Casa extends Inmueble {
  final int habitaciones;
  final double metrosCuadrados;

  Casa(this.habitaciones, this.metrosCuadrados);
}

class Apartamento extends Inmueble {
  final int piso;
  final bool tieneAscensor;

  Apartamento(this.piso, this.tieneAscensor);
}

typedef InfoFinanciera = (double, double, {String zona, double precio});

void procesarCatalogo(List<(Inmueble, InfoFinanciera)> catalogo) {}
