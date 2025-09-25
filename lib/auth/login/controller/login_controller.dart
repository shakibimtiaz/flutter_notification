import 'package:easy_notifications/easy_notifications.dart'
    show EasyNotifications;
import 'package:flutter/material.dart';
import 'package:get/get_state_manager/get_state_manager.dart';

class LoginController extends GetxController {
  var emailController = TextEditingController();
  var passwordController = TextEditingController();
  Future<void> login() async {
    // For testing: Show local notification
    await EasyNotifications.showMessage(
      title: 'Success',
      body: 'Logged in successfully',
      icon: '@mipmap/ic_launcher',
    );
  }
}
