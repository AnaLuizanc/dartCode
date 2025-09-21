// Exemplo de repetição em Dart
// for, while, do-while

void main(){
  
  print("Repetição com FOR:");
  for(int i = 1; i <= 5; i++)
    print("Repetição $i");

  print("Repetição com WHILE:");
  int j = 6;
  while(j >= 0){
    print("Repetição $j");
    j--;
  }

  print("Repetição com DO-WHILE:");
  int k = 4;
  do{
    print("Repetição $k");
    k+=2;
  }while(k <= 10);


  List<int> numeros = [10, 20, 30, 40, 50];
  print("Repetição com FOR-IN:");
  for(int numero in numeros)
    print("Número: $numero"); 
}