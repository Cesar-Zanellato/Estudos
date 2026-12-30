void main(List<String> arguments){
String text1 = "Dio";
var text2 = "Trilha de Flutter e DART na DIO";

print(text1);
print(text2);

print(text2.isEmpty);
print("".isEmpty);
print(" ".isEmpty);

print(text2.length);

print(text1.toUpperCase());
print(text2.toLowerCase());

print("Se uma String contem na outra");
print(text2.contains(text1));

print("Obtem parte da String");
print(text2.subtring(5));
print(text2.subtring(1, 5));

print("Obtem posição de um texto em uma String");
print(text2.indexOf("Flutter"));
print(text2.indexOf("T"));
print(text2.indexOf("@"));

print("Substitui uma String em outra");
print(text2.replaceAll("a", "@"));

print("Quebra uma String por um caracter especifíco");
print(text2.split("a"));
print("NOME;ENDERECO;CEP".split(";"));

print("Remove espaços");
print(" dio ". trim());
print(" dio ". trimLeft());
print(" dio ". trimRight());
};
