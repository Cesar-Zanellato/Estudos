void main(List<String> arguments){
double number1 = 10.1;
var number2 = 11.1;

print("Remove ponto flutuante");
print(number1.truncate());
print(number2.truncate());

print("Converte para inteiro");
print(number1.toInt());

print("Arredonda para cima");
print(number1.ceil());

print("Arredonda para baixo");
print(number1.floor());

print("Retorna se o número é finito");
print(number1.isFinite);

print("Retorna se o número é infinito");
print(number1.inInfinite);

print("Retorna se o número não é um número válido");
print(number1.isNaN);

print("Retorna se o número é negativo");
print(number1.isNegative);
print((number1 * -1).isNegative);

print("Converte String para double");
print(double.parse("10"));
print(double.parse("teste"));
print(double.tryParse("teste"));
};
