import 'package:get/get.dart';

class AppTranslation extends Translations {
  @override
  Map<String, Map<String, String>> get keys => {
    'ar': {
      'login': 'تسجيل الدخول',
      'chat': 'المحادثات',
      'send': 'إرسال',
    },
    'en': {
      'login': 'Login',
      'chat': 'Chats',
      'send': 'Send',
    },
  };
}
