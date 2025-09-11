void main () {
int nota1 = 6;
int nota2 = 8;

double media = (nota1 + nota2)/2.0;
print ("Média final: $media");

  if (media >= 7) {
    print("Situação: Aprovado");
  } else if (media >= 4) {
    print("Situação: Recuperação");
  } else {
    print("Situação: Reprovado");
  }
}
