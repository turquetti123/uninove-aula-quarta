void main() {
  double valorCompra = 150.0;

  if (valorCompra > 100) {
    double valorFinal = valorCompra * 0.9;
    print("Valor original: R\$ $valorCompra");
    print("Valor com desconto: R\$ $valorFinal");
  } else {
    print("Valor da compra: R\$ $valorCompra");
    print("Sem desconto aplicado.");
  }
}
