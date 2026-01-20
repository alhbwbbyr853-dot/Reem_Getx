import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'chat_controller.dart';

class ChatView extends GetView<ChatController> {
  final TextEditingController textController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('chat'.tr)),
      body: Column(
        children: [
          Expanded(
            child: Obx(() => ListView.builder(
              itemCount: controller.messages.length,
              itemBuilder: (context, index) {
                return ListTile(
                  title: Text(controller.messages[index]),
                );
              },
            )),
          ),
          Row(
            children: [
              Expanded(
                child: TextField(controller: textController),
              ),
              IconButton(
                icon: Icon(Icons.send),
                onPressed: () {
                  controller.sendMessage(textController.text);
                  textController.clear();
                },
              )
            ],
          )
        ],
      ),
    );
  }
}

