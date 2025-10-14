import 'package:cadastro_veiculos/carro.dart';
import 'package:cadastro_veiculos/moto.dart';

void main(List<String> arguments) {

Moto nmax = Moto('Preta', 'FMS-2A37', 'Yamaha', 'Nmax', '160cc');
Moto interceptor = Moto('Vermelha', 'CUL-6921', 'Royal Enfield', 'Interceptor', '650cc');
Carro uno = Carro('4 Portas', 'Cinza', 'DIS-8J85', 'FIAT', 'Uno Mille');




nmax.motrarDados();
interceptor.motrarDados();
uno.motrarDados();

}
