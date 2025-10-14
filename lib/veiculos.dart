abstract class Veiculos {

  final String cor;
  final String placa;
  final String marca;
  final String modelo;

Veiculos(this.cor, this.placa, this.marca, this.modelo);

void motrarDados(){
  print('Veiculo:\n $marca $modelo,\n Cor: $cor, \n Placa: $placa');

}

}