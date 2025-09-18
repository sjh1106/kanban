import 'package:flutter/material.dart';
import 'package:shadcn_ui/shadcn_ui.dart';
import 'done_progress_indicator.dart'; // 추가

class TopContainer extends StatelessWidget {
  const TopContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return ShadAlert(
      icon: Icon(LucideIcons.smile, size: 20),
      title: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text('Kanban Board', style: TextStyle(fontSize: 20)),
          DoneProgressIndicator(), // ← 진행률 UI 추가
        ],
      ),
    );
  }
}
