import 'package:cadastro_veiculos/veiculos.dart';

class Carro extends Veiculos{
  String numeroDePortas;

Carro(this.numeroDePortas, String cor, String placa, String marca, String modelo) : super(cor, placa, marca, modelo);


@override
  void motrarDados() {
    super.motrarDados();
    print('Numero de portas: $numeroDePortas');
  }



}