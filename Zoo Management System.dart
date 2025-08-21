// Abstract class Animal
abstract class Animal {
  String _name; // private field (encapsulation)

  // Constructor
  Animal(this._name);

  // Concrete method
  String get name => _name;

  // Abstract methods
  void makeSound();
  void showSpecificProperty();
}

// Lion Class
class Lion extends Animal {
  double _maneSize;

  Lion(String name, double maneSize)
      : _maneSize = maneSize >= 0 ? maneSize : 0,
        super(name);

  // Getter
  double get maneSize => _maneSize;

  // Setter with validation
  set maneSize(double value) {
    if (value < 0) {
      print("Mane size cannot be negative. Setting to 0.");
      _maneSize = 0;
    } else {
      _maneSize = value;
    }
  }

  @override
  void makeSound() {
    print("$name roars: Roooar!");
  }

  @override
  void showSpecificProperty() {
    print("Mane Size: ${_maneSize} cm");
  }
}

// Elephant Class
class Elephant extends Animal {
  double _trunkLength;

  Elephant(String name, double trunkLength)
      : _trunkLength = trunkLength >= 0 ? trunkLength : 0,
        super(name);

  // Getter
  double get trunkLength => _trunkLength;

  // Setter with validation
  set trunkLength(double value) {
    if (value < 0) {
      print("Trunk length cannot be negative. Setting to 0.");
      _trunkLength = 0;
    } else {
      _trunkLength = value;
    }
  }

  @override
  void makeSound() {
    print("$name trumpets: Pawoo!");
  }

  @override
  void showSpecificProperty() {
    print("Trunk Length: ${_trunkLength} meters");
  }
}

// Parrot Class
class Parrot extends Animal {
  int _vocabularySize;

  Parrot(String name, int vocabularySize)
      : _vocabularySize = vocabularySize >= 0 ? vocabularySize : 0,
        super(name);

  // Getter
  int get vocabularySize => _vocabularySize;

  // Setter with validation
  set vocabularySize(int value) {
    if (value < 0) {
      print("Vocabulary size cannot be negative. Setting to 0.");
      _vocabularySize = 0;
    } else {
      _vocabularySize = value;
    }
  }

  @override
  void makeSound() {
    print("$name says: Hello! Tumi Ki Valo Acho");
  }

  @override
  void showSpecificProperty() {
    print("Vocabulary Size: ${_vocabularySize} words");
  }
}

// Main Function
void main() {
  // List of animals
  List<Animal> zoo = [
    Lion("Lio", 35.5),
    Elephant("Dumbo", 2.5),
    Parrot("Tushi", 120),
  ];

  // Loop through animals
  for (var animal in zoo) {
    print("\nAnimal Name: ${animal.name}");
    animal.showSpecificProperty();
    animal.makeSound();
  }
}
