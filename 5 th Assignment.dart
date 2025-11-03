//q1
/*
class Laptop {
  int id;
  String name;
  int ram;
  Laptop(this.id, this.name, this.ram);
  void display() => print('ID:$id Name:$name RAM:$ram GB');
}
void main() {
  var l1 = Laptop(1, 'Dell', 8), l2 = Laptop(2, 'HP', 16), l3 = Laptop(3, 'Apple', 32);
  l1.display(); l2.display(); l3.display();
}
*/

//q2
/*

class House {
  int id;
  String name;
  double price;
  House(this.id, this.name, this.price);
  void display() => print('ID:$id Name:$name Price:\$${price}');
}
void main() {
  List<House> houses = [House(1,'A',100000),House(2,'B',150000),House(3,'C',200000)];
  for(var h in houses) { h.display(); }
}
*/

//q3
/*
enum Gender { male, female, }
void main() {
  for (var g in Gender.values) { print(g); }
}
*/

//q4
/*
class Animal {
  int id;
  String name, color;
  Animal(this.id, this.name, this.color);
}
class Cat extends Animal {
  String sound;
  Cat(int id, String name, String color, this.sound)
      : super(id, name, color);
  void display() => print(' ID:$id \n Name:$name \n Color:$color \n Sound:$sound \n');
}
void main() {
  var myCat = Cat(01, 'Taro', 'Orange', 'Meow');
  myCat.display();
}
*/

//q5
/*

class Camera {
  int _id;
  String _brand, _color;
  double _price;
  Camera(this._id, this._brand, this._color, this._price);
  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;
  set price(double p) => _price = p;
  void display() => print('ID:$id Brand:$brand Color:$color Price:\$${price}');
}
void main() {
  var c1 = Camera(1,'Canon','Black',50000), c2 = Camera(2,'Nikon','Red',60000), c3 = Camera(3,'Sony','Blue',70000);
  c1.display(); c2.display(); c3.display();
}
*/

//q6
/*
abstract class Bottle {
  void open();
  factory Bottle() => CokeBottle();
}
class CokeBottle implements Bottle {
  @override
  void open() => print('Coke bottle is opened');
}
void main() {
  Bottle bottle = Bottle();
  bottle.open();
}
*/

//q7

class Question {
  String text;
  String answer;
  Question(this.text, this.answer);
}
class Quiz {
  List<Question> questions = [
    Question('Capital of France?', 'Paris'),
    Question('1+1?', '2')
  ];
  int score = 0;
  void play() {
    for (var q in questions) {
      print(q.text);
      
      var userAnswer = q.answer; 
      if (userAnswer.toLowerCase() == q.answer.toLowerCase()) score++;
    }
    print('Score: $score/${questions.length}');
  }
}
void main() {
  Quiz().play();
}

