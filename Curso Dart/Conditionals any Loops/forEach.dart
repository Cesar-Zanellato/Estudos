void main(List<String> arguments){

	var numbers = [1, 5, 9, 50, 85, 45, 90, 74];
	var accumulator = 0;
	for(var number in numbers){
		accumulator = accumulator + number;
		print(number);
	};
	print(accumulator);

	var letters = ["B", "A", "G", "K"];
	for(var letter in letters){
		print(letter);
	};

	letters.forEach((element){
		print(element);	
	})
};
