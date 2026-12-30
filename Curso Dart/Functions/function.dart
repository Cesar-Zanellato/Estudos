void main(List<String> arguments){
	printHelloWorld();

	printName("Cesar");
	
	var number = returnNumber();
	print(number);

	var result = sum(10, 20);
	print(result);
};

void printHelloWorld(){
	print("Hello World!");
};

void printName(String name){
	print("Meu nome é: $name");
};

int returnNumber(){
	return 30;
};

int sum (int number1, int number2){
	return number1 + number2;	
};
