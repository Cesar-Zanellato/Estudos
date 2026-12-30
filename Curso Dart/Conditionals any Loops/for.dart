import 'dart:convert';
import 'dart:io';

void main(List<String> arguments){

	for(var i = 0; i <= 10; i++){
		print(i);
	}

	var text = "Meu primeiro laço for em Dart";
	for(var i = 0; i < text.length; i++){
		print(text[i]);
	}

	var result = 0;
	var amount = 0;
	print("Informe a quantidade de números:");
	var line = stdin.readLineSync(encoding: utf8);
	amount = int.parse(line ?? "0");
	for(var i = 0; i < amount; i++){
		print("Informe a quantidade de números:");
		line = stdin.readLineSync(encoding: utf8);
		var number = int.parse(line ?? "0");
		result = result = number; 
		print("$i - $result");
	}
};
