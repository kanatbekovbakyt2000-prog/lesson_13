class Thermostat {
  int _temp = 20; 

  int get temp => _temp;

  set temp(int value) {
    if (value >= 10 && value <= 30) {
      _temp = value;
    } else {
      print('Нельзя поставить $value, нужно от 10 до 30');
    }
  }
}

void main() {
  var t = Thermostat();

  print(t.temp); 

  t.temp = 25; 
  print(t.temp); 

  t.temp = 5; 
  t.temp = 50; 
  print(t.temp); 
}