// Variáveis em Dart são tipadas, ou seja, cada variável tem um tipo específico.
// Os tipos mais comuns são:
// int: números inteiros
// double: números com ponto flutuante
// String: texto
// bool: valores booleanos (true ou false)
// var: infere o tipo automaticamente
// dynamic: pode armazenar qualquer tipo, mas perde a verificação de tipo
// const: constante, valor fixo imutável

void main(){
  int quantidade = 100; // int

  double altura = 1.75; // double

  String nome = "Ana Luiza"; // string

  bool estaAtivo = true; // boolean

  var idade = 25; // o Dart infere que é um int

  var peso = 70.5; // o Dart infere que é um double

  dynamic cidade = "São Paulo"; // pode mudar de tipo
  cidade = 12345; // agora é um int

  const double pi = 3.14159; // constante, não pode ser alterada
  // pi = 3.14; // isso causará um erro

  List<int> numeros = [1, 2, 3, 4, 5]; // lista de inteiros
  
}
