import 'dart:math';

void main() {
  Random random = Random();
  int numeroSecreto = random.nextInt(100) + 1;
  int palpite = 50; 
  print("Número secreto gerado (para teste): $numeroSecreto");
  print("Seu palpite: $palpite");

  while (palpite != numeroSecreto) {
    String mensagem = palpite > numeroSecreto ? "Muito alto" : "Muito baixo";
    print(mensagem);

    break;
  }

  if (palpite == numeroSecreto) {
    print("Parabéns! Você acertou o número secreto!");
  }
}
