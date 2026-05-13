void main(){
 print(greetPerson('Gil', message: 'Buenas'));

 print(greetPerson2(message: '', name: ''));
}

String greetPerson(String name, {String message = 'Hola'}){
  return '$message -> $name';
}

String greetPerson2({required String name, String message = ''}){
  return '$message -> $name';
}

//Función flecha, lambda o función de una sola línea
int addTwoNumbers(int a, int b) => a + b;