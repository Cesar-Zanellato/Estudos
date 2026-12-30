void main(List<String> arguments){
int number1 = 10;
var number2 = 11;

print("Retorna verdadeiro se e somente se esse inteiro for par");
print(number1.isEven);
print(number2.isEven);

print("Retorna verdadeiro se e somente se esse inteiro for ímpar");
print(number1.isOdd);
print(number2.isOdd);

print("Retorna se o número é finito");
print(number1.isFinite);

print("Retorna se o número é infinito");
print(double.inifinity);

print("Retorna se o número não é um número valido");
print(number1.isNaN);

print("Retorna se o número é negativo");
print(number1.isNegative);
print((number1 * -1).isNegative);

print("Converte String para inteiro");
print(int.parse("10"));
print(int.parse("teste"));
print(int.tryParse("teste"));
};
