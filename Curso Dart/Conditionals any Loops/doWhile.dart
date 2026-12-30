import 'dart:convert';
import 'dart:io';

void main(List<String> arguments){

	var option = "";
	var accumulator = 0.0;
	do{
		print("Digite um número ou 'S' para sair");
		var line = stdin.readLineSync(encoding: utf8);
		option = line ?? "";
		var number = double.tryParse(option);
		if(number != null){
			accumulator = accumulator + number;
		}
	}while(option != "S");
	print(accumulator);
};
