import 'package:cadastro_veiculos/veiculos.dart';

class Moto extends Veiculos{
  String cilindrada;

Moto(String _cor, String _placa, String _marca, String _modelo, this.cilindrada ): super (_cor, _placa, _marca, _modelo);


@override
  void motrarDados() {
    super.motrarDados();
    print('Cilindrada: $cilindrada');
  }

}