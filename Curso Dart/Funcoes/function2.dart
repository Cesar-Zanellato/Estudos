import 'dart:convert';
import 'dart:io';

void main(List<String> arguments){
	
	var number1 = lerConsoleDouble("Informe o primeiro numero:");

	var number2 = lerConsoleDouble("Informe o segundo numero:");
	
	var operation = lerConsole("Informe a operação matemática (+, -, *, /):");

	calculate(operation, number1, number2);
};

void calculate(String operation, double number1, double number2) {
	double result = 0;
	switch(operation){
		case "+":
			result = sum(number1, number2);
			break;
		case "-":
			result = subtraction(number1, number2);
			break;
		case "*":
			result = multiplication(number1, number2);
			break;
		case "/":
			result = division(number1, number2);
			break;
		default:
			print("Operação invalida!");
			exit(0);
	};
	
	print("Operação solicitada: $operation");
	print("O resultado da operação é: $result");
};

double readConsoleDouble(String text){
	var number =  double.tryParse(readConsole(text));
	if(number == null){
		print("Número informado incorreto, alterando para 0");
		return 0.0;
	}else{
		return number;
	};
};

String readConsole(String text){
	print(text);
	var line = stdin.readLineSync(encoding: utf8);
	return line ?? "";  
};

double sum(double number1, double number2){
	return number1 + number2;
};

doble subtraction(double number1, double number2){
	return number1 - number2;
};

doble multiplication(double number1, double number2){
	return number1 * number2;
};

doble division(double number1, double number2){
	if(number2 == 0 ){
		print("Não é possível dividir por 0.");
		exit(0);
	}else{
		return number1 / number2;
	};
};
