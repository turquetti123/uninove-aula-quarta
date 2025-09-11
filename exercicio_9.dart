void main() {
  double salario = 3200.00;

  double imposto;

  if (salario <= 1903.98) {
    imposto = 0;
    print("Salário: R\$ $salario");
    print("Isento de imposto de renda.");
  } else if (salario <= 2826.65) {
    imposto = salario * 0.075;
    print("Salário: R\$ $salario");
    print("Alíquota: 7.5%");
    print("Imposto devido: R\$ $imposto");
  } else if (salario <= 3751.05) {
    imposto = salario * 0.15;
    print("Salário: R\$ $salario");
    print("Alíquota: 15%");
    print("Imposto devido: R\$ $imposto");
  } else if (salario <= 4664.68) {
    imposto = salario * 0.225;
    print("Salário: R\$ $salario");
    print("Alíquota: 22.5%");
    print("Imposto devido: R\$ $imposto");
  } else {
    imposto = salario * 0.275;
    print("Salário: R\$ $salario");
    print("Alíquota: 27.5%");
    print("Imposto devido: R\$ $imposto");
  }
}
