import 'dart:io';

import 'package:queue_in_dart/queue_in_dart.dart' as queue_in_dart;
import 'dart:collection';

//? Queue Data Structure
//* [1] concept FIFO => First In First Out
//* [2] operation (Push , Pop , Clear , Size , Front , back ,  , ...)


void main() {
  //? create Queue
  Queue<int> queue = Queue<int>();
  Queue<String> queueString = Queue<String>();

  //? add value
  queue.add(10);
  queue.add(20);
  queue.add(30);
  queue.add(40);

  print('count = ${queue.length}');
  print('front = ${queue.first}');
  print('back = ${queue.last}');
  print('back = ${queue.contains(30)}');
  //? print values
  while (queue.isNotEmpty) {
   // print(queue.first);
    stdout.write('${queue.first} ');
    queue.removeFirst();
  }
}
