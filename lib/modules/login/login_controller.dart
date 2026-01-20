import 'package:get/get.dart';

class LoginController extends GetxController {
  var isLoading = false.obs;

  void login() {
    isLoading.value = true;
    Future.delayed(Duration(seconds: 2), () {
      isLoading.value = false;
      Get.offNamed('/chat');
    });
  }
}

