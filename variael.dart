import 'package:prak2/prak2.dart' as prak2;

late int a;
void main(List<String> arguments) {
  int a = 10;
  double b = 3.14;
  String c = "Hello, Dart!";
  bool d = true;
  print(a);
  print(b);
  print(c);
  print(d);
  String e = '12';
  int f = a +int.parse(e);
  print(f);
  List<String> names = ['Dimas', 'Rayhan', 'Giri'];
  List<int> numbers = [1, 2, 3, 4, 5, 10];
  print(names);
  print('nama yang ke 1 adalah: ${names[0]}');
  print(numbers);
  print('jumlah elemen dalam list numbers: ${numbers.length}');
  Map<String, int> umur = {'Dimas': 20,'Rayhan': 21,'Giri': 22};
  print(umur);
  print('umur Dimas adalah: ${umur['Dimas']}');
  dynamic g = 'Hello';
  print(g);
  g = 42;
  print(g);
  g = true;
  print(g);
  g = [1, 2, 3];
  print(g);
  g = {'name': 'Dimas', 'age': 20};
  print(g);
  var h = 'Hello';
  print(h);
}