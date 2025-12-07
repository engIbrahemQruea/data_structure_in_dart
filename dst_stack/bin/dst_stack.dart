import 'package:dst_stack/dst_stack.dart' as dst_stack;
import 'package:stack/stack.dart';
//* [1] concept stack
//*[2] import package stack
//*[3] create stack
//*[4] add value to stack =>push()
//*[5] print size stack
//*[6] print value stack

const int maxSize = 100;

class ClsStack {
  int top;
  final List item = [maxSize];

  ClsStack(this.top) {
    top = -1;
  }

  void Push(int element) {
    top++;
    item[top] = element;
  }
}

void main() {
  Stack<int> stkNumbers = Stack();
  Stack<String> stkString = Stack();
  final stack = Stack<int>();
  stkNumbers.push(0);
  stkNumbers.push(10);
  stkNumbers.push(20);
  stkNumbers.push(30);
  stkNumbers.push(40);
  stkNumbers.push(50);

  stkString.push('Ibrahem');
  stkString.push("Ali");
  stkString.push("Salh");
  stkString.push('Ahmed');

  print('Count Stack=${stkNumbers.size()}');
  print('contains =${stkNumbers.contains(2)}');
  print('Count Stack=${stkString.size()}');
  print('contains =${stkString.contains("Ibrahem")}');

  
  while (stkNumbers.isNotEmpty) {
    print(stkNumbers.top());
    stkNumbers.pop();
  }
}
