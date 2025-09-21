// Exemplos de condicionais em Dart
// if, else if, else
// Operador ternário
// switch-case

void main(){
  int idade = 0;

  if(idade < 0)
    print("Pode não man.");
  else if(idade < 18)
    print("Menor de idade");
  else if(idade >= 18 && idade < 65)
    print("Adulto");
  else
    print("Idoso");

  // Operador ternário: só funciona para expressões com 2 
  String categoria = (idade < 18) ? "Menor de idade" : (idade < 65) ? "Adulto" : "Idoso";
  print(categoria);

  switch(idade){
    case 0:
      print("Recém nascido");
      break;
    case 1:
    case 2:
    case 3:
      print("Bebê");
      break;
    case 4:
    case 5:
    case 6:
    case 7:
    case 8:
    case 9:
    case 10:
    case 11:
      print("Criança");
      break;
    case 12:
    case 13:
    case 14:
    case 15:
    case 16:
    case 17:
      print("Adolescente");
      break;
    default:
      print("Adulto ou Idoso");
  }
}