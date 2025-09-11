void main() {
  double saldo = 1000.0;
  int opcao = 2;
  double valor = 200.0;

  print("Saldo inicial: R\$ $saldo");

  if (opcao == 1) {
    print("Operação: Consultar Saldo");
    print("Saldo atual: R\$ $saldo");
  } else if (opcao == 2) {
    print("Operação: Saque");
    if (valor <= saldo) {
      saldo -= valor;
      print("Saque de R\$ $valor realizado com sucesso.");
    } else {
      print("Saldo insuficiente para saque de R\$ $valor.");
    }
    print("Saldo atualizado: R\$ $saldo");
  } else if (opcao == 3) {
    print("Operação: Depósito");
    saldo += valor;
    print("Depósito de R\$ $valor realizado com sucesso.");
    print("Saldo atualizado: R\$ $saldo");
  } else {
    print("Opção inválida.");
  }
}
