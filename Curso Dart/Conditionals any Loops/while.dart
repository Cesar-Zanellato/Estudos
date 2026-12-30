import 'dart:convert';
import 'dart:io';

void main(List<String> arguments){

	var conter = 0;
	var total = 0;
	while (conter < total){
		conter++;
		print(conter);
	}

	print("Digite um número ou 'S' para sair");
	var line = stdin.readLineSync(encoding: utf8);
	double accumulator = 0;
	while(line != "S"){
		var number = double.parse(line ?? "");
		accumulator = accumulator + number;
		print("Digite um número ou 'S' para sair");
		line = stdin.readLineSync(encoding: utf8);
	}	
	print(accumulator);
};
