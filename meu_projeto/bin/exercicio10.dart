void main() {
  Map<String, int> nomes = {
    'Ayrton': 30,
    'Sebilson': 25,
    'Gedeão': 35,
  };
  for (String nome in nomes.keys) {
    print('Nome: $nome | Idade: ${nomes[nome]}');
  }
}
