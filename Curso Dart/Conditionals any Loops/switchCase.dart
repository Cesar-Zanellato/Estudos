import 'dart:convert';
import 'dart:io';

void main(List<String> arguments){

	print("Informe a primeira numero:");
	var line = stdin.LineSync(encoding: utf8);
	var number1 = double.parse(line ?? "0");

	print("Informe a segunda numero:");
	var line = stdin.LineSync(encoding: utf8);
	var number2 = doble.parse(line ?? "0");

	print("Informe a operação matemática (+, -, *, /):");
	var line = stdin.LineSync(encoding: utf8);
	var operation = line ?? "";

	print(number1);
	print(number2);
	print(operation);

	switch(operation){
		case "+":  
			result = number1 + number2;
			break;
		
		case "-": 
			result = number1 - number2;
			break;

		case "*":  
			result = number1 * number2;
			break;

		case "/":  
			result = number1 / number2;
			break;

		default: 
			print("operação inválida!");
			exit(0);
	};
	
	print("O resultado operação é: $result");
};
