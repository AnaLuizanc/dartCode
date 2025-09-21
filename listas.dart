// Exemplo de listas em Dart

class Pessoa{
  String nome;
  int idade;

  Pessoa(this.nome, this.idade);

  void dormir(){
    print("$nome está a mimir...");
  }

  void estudar(){
    print("$nome não aguenta mais...");
  }
}

void main(){
  List<String> vogais = ["a", "e", "i"];

  print("Lista original: $vogais");

  vogais.add("u");
  print("Lista atualizada: $vogais");

  vogais.insert(3, "o");
  vogais.insert(5, "y");
  print("Lista atualizada: $vogais");

  vogais.remove("y");
  print("Lista atualizada: $vogais");

  print("Tamanho da lista: ${vogais.length}");

  // Lista de objetos
  List<Pessoa> pessoas = [
    Pessoa("Ana Luiza Nobre Cordeiro", 22),
    Pessoa("Bruno", 25),
    Pessoa("Carlos", 30)
  ];

  pessoas[0].estudar();

  for(var pessoa in pessoas){
    print("Nome: ${pessoa.nome} ---> Idade: ${pessoa.idade}");
  }

  Map<String, int> mapaIdades = {
    "Ana": 22,
    "Bruno": 25,
    "Carlos": 30
  };

  mapaIdades.forEach((nome, idade) {
    print("Nome: $nome -> Idade: $idade");
  });
}