void main(List<String> arguments){
Map<String, dynamic> map1 = Map<String, dynamic>();
var map = {
'zero': 0, 
'one': 1, 
'two': 2
};

print(map1);
print(map);

print("Obtem valor pela chave");
print(map["one"]);

map.addAll({'ten': 10, 'eleven': 11});

print("Verifica se esta vazio");
print(map.isNotEmpty);
print(map1.isEmpty);

print("Retorna o tamanho");
print(map.length);

print("Contem chave");
print(map.containsKey("eleven"));
print(map.containsKey("teste"));

map1.addAll({"Nome": "Danilo"});
map1.addAll({"Idade": 39});
map1.addAll({"Casado": true});
map1.addAll({Nascimento: DateTime(1982, 12, 28)});
print(map1);
};
