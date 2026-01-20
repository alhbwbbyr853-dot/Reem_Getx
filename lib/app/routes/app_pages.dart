import 'package:get/get.dart';
import '../../modules/login/login_view.dart';
import '../../modules/login/login_binding.dart';
import '../../modules/chat/chat_view.dart';
import '../../modules/chat/chat_binding.dart';
import 'app_routes.dart';

class AppPages {
  static final pages = [
    GetPage(
      name: Routes.LOGIN,
      page: () => LoginView(),
      binding: LoginBinding(),
    ),
    GetPage(
      name: Routes.CHAT,
      page: () => ChatView(),
      binding: ChatBinding(),
    ),
  ];
}

