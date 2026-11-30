import 'package:get/get.dart';

class CartController extends GetxController {
  var count = 2.obs;

  void increment() {
    count++;
  }

  void decrement() {
    if (count > 1) {
      count--;
    }
  }
}