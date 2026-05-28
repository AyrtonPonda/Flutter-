
void main() {
 
  List<int> numeros = [10, 20, 30, 40, 50, 60];
  print('Lista inicial: $numeros');
  
   numeros.remove(30);
  print(' remover 30: $numeros');
  
  print('\nElementos da lista:');
  for (int numero in numeros) {
    print(numero);
  }
}
