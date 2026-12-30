import 'dart:ffi';

void main(List<String> arguments){
List<String> lstString = [];
var lstInt = [1, 10, 50];
List lstDynamic = [];

print("Tamanho da Lista");
print(lstString.length);
print(lstInt.length);
print(lstDynamic.length);

print("Adicionar item");
lstString.add("M");
lstString.add("B");
lstInt.add(90);
lstDynamic.add("A");
lstDynamic.add(10);
lstDynamic.add(9.5);
lstDynamic.add(true);

print(lstString);
print(lstInt);
print(lstDynamic);

print("Remover item");
lstString.remove("M");
lstInt.remove(90);
lstDynamic.remove(9.5);

print(lstString);
print(lstInt);
print(lstDynamic);

print("Verifica se a lista está vazia");
print(lstString.isEmpty);
print(lstInt.isEmpty);
print(lstDynamic.isEmpty);

print("Procura valor");
print(lstString.contains("8"));
print(lstDynamic.contains(true));

print("Função where");
print(lstInt);
print(lstInt.where((x) => x > 9 && x < 99));

print("Lista invertida");
print(lstInt.reversed);
};
