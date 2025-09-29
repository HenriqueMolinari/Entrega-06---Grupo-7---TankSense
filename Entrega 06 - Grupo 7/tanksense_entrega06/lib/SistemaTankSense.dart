import 'dart:io';
import 'package:tanksense_entrega06/Empresa.dart';

class SistemaTankSense {
  void iniciar() {
    print('Informe o id da Empresa');
    int id = int.parse(stdin.readLineSync()!);

    print('Informe o nome da Empresa');
    String nome = stdin.readLineSync()!;

    print('Informe o CNPJ da Empresa');
    String cnpj = stdin.readLineSync()!;

    //Instanciar o objeto empresa
    Empresa empresa = Empresa(id, nome, cnpj);

    //metodo inserir do objeto empresa
    empresa.inserirId(id);

    //metodo inserir do objeto empresa
    empresa.inserirNome(nome);

    //metodo inserir do objeto empresa
    empresa.inserirCNJP();
  }
}
