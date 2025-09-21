// função com parâmetros
void exibeDados(String nome, int idade, DateTime dataNascimento){
  print("Nome: $nome \nIdade: $idade \nData de Nascimento: $dataNascimento");
}

// função com parâmetros nomeados opcionais
void exibeDados2(String nome, int idade, DateTime dataNascimento, {double? alturaQuandoNasceu, double? alturaAtual}){
  var alturaQuandoNasceu1 = alturaQuandoNasceu ?? "Não informado";
  var alturaAtual1 = alturaAtual ?? "Não informado";

  print("Nome: $nome \nIdade: $idade \nData de Nascimento: $dataNascimento" 
        "\nAltura quando nasceu: $alturaQuandoNasceu1"
        "\nAltura atual: $alturaAtual1");
}

double calculaImc(double peso, double altura){
  return peso / (altura * altura);
}

// função com parâmetro tipo função
void seusDados(double peso, double altura, Function calculaImc){
  double imc = calculaImc(peso, altura);
  print("Seu IMC é: $imc");
}

void main(){

  print("Funções com Parâmetros:");
  exibeDados("Ana Luiza", 22, DateTime(2003, 5, 15));
  
  print("\nFunções com Parâmetros Nomeados Opcionais:");
  exibeDados2("Ana Luiza", 22, DateTime(2003, 5, 15), alturaAtual: 1.72);

  print("\nFunção com Parâmetro Tipo Função:");
  seusDados(70, 1.72, calculaImc);
}