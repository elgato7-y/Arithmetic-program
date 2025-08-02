import 'dart:io';
void main(){
  int num1 , num2 ;
  String ans;
    print("please select your operation [+  -  /  *]");
    ans = stdin.readLineSync()!;
    if(ans == "+"){
      print("enter your numbers");
      num1 = int.parse(stdin.readLineSync()!);
      num2 = int.parse(stdin.readLineSync()!);
      add(num1, num2);

    }
    else if (ans == "-"){
      print("enter your numbers");
      num1 = int.parse(stdin.readLineSync()!);
      num2 = int.parse(stdin.readLineSync()!);
      subtract(num1, num2);
    }
    else if (ans == "/"){
      print("enter your numbers");
      num1 = int.parse(stdin.readLineSync()!);
      num2 = int.parse(stdin.readLineSync()!);
      divide(num1, num2);
    }
    else if (ans == "*"){
      print("enter your numbers");
      num1 = int.parse(stdin.readLineSync()!);
      num2 = int.parse(stdin.readLineSync()!);
      multiply(num1, num2);
    }
}

add(int num1 , int num2){
  print("your operation is :/");
  print ("$num1 + $num2 = ${num1 + num2} ");

}
subtract(int num1 , int num2 ){
  print("your operation is :");
  print ("$num1 - $num2 = ${num1 - num2} ");
}
multiply( int num1 ,int num2 ){
  print("your operation is :");
  print ("$num1 * $num2 = ${num1 * num2} ");
}
divide(int num1 , num2 ){
  print("your operation is :");
  print ("$num1 / $num2 = ${num1 / num2} ");
}