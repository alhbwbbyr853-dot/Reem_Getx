
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'login_controller.dart';

class LoginView extends GetView<LoginController> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('login'.tr)),
      body: Center(
        child: Obx(() => ElevatedButton(
          onPressed: controller.login,
          child: controller.isLoading.value
              ? CircularProgressIndicator(color: Colors.white)
              : Text('login'.tr),
        )),
      ),
    );
  }
}
