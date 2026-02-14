
void main() {
  var someValue = 'Harsh';
  final name = "Harshwardhan";

  // return;
  // if (true) {
  //   print(someValue.endsWith('h'));
  // }

  switch(someValue) {
    case 'Harsh' when someValue.endsWith('h'):
      print("The second statement!");
    case 'Harsh':
      print("${someValue}");
    }
  
  for(int i = 0; someValue.length>i; i++) {
    print(someValue[i]);
  }
  
  // for(int n=0; name.lenght < i; i++)
    int i = 0;
    print(name);
    do {
      if (i == ((name.length)/2)) {
        break;
      }
      print("${name[i]}${name[name.length- 1 - i]}");
      i++;
    } while(i < name.length);
    print(newFunc());
}

(int, String, bool) newFunc () {
  return (5, "55", true);
}
