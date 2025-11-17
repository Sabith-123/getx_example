import 'package:get/get.dart';

class GetxCounterController extends GetxController {
  RxInt counter = 0.obs;

  void increment() {
    counter.value++;
  }

  void decrement() {
    if (counter > 0) {
      counter.value--;
    }
  }

  void reset() {
    counter.value = 0;
  }
}
