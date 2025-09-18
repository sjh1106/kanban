import 'package:flutter/material.dart';
import 'package:kanban/enums/kanban_status.dart';

class KanbanProvider with ChangeNotifier {
  KanbanStatus kanbanStatus = KanbanStatus.todo;
  // UI 새로고침
  void _refreshUI() => notifyListeners();

  void setKanbanStatus(KanbanStatus status) {
    if (kanbanStatus == status) return;
    kanbanStatus = status;
    _refreshUI();
  }
}
