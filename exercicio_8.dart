void main() {
  int lado1 = 5;
  int lado2 = 5;
  int lado3 = 5;

  if ((lado1 + lado2 > lado3) &&
      (lado1 + lado3 > lado2) &&
      (lado2 + lado3 > lado1)) {
    print("Os lados formam um triângulo.");

    if (lado1 == lado2 && lado2 == lado3) {
      print("Tipo: Equilátero");
    } else if (lado1 == lado2 || lado1 == lado3 || lado2 == lado3) {
      print("Tipo: Isósceles");
    } else {
      print("Tipo: Escaleno");
    }
  } else {
    print("Os lados NÃO formam um triângulo.");
  }
}
