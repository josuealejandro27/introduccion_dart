void main() {
  emitnumbers().listen((int value) {
    print('String value $value');
  });
}

Stream<int> emitnumbers() async*{
  final valuesToWmit = [1,2,3,4,5,6,7];
  for (int i in valuesToWmit){
    await Future.delayed(const Duration(seconds: 1));
    yield i;
  }
}