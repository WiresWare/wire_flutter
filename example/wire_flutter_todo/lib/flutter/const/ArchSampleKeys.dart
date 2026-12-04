import 'package:flutter/widgets.dart';

class ArchSampleKeys {
  static final UniqueKey addTodoScreen = UniqueKey();
  static final UniqueKey saveTodoFab = UniqueKey();
  static final UniqueKey saveNewTodo = UniqueKey();
  static final UniqueKey taskField = UniqueKey();
  static final UniqueKey noteField = UniqueKey();
  static final UniqueKey todoDetailsScreen = UniqueKey();
  static final UniqueKey deleteTodoButton = UniqueKey();
  static final UniqueKey detailsTodoItemCheckbox = UniqueKey();
  static final UniqueKey detailsTodoItemTask = UniqueKey();
  static final UniqueKey detailsTodoItemNote = UniqueKey();
  static final UniqueKey editTodoFab = UniqueKey();
  static final UniqueKey homeScreen = UniqueKey();
  static final UniqueKey addTodoFab = UniqueKey();
  static final UniqueKey statsTab = UniqueKey();
  static final UniqueKey todoTab = UniqueKey();
  static final UniqueKey tabs = UniqueKey();
  static final UniqueKey statsCounter = UniqueKey();
  static final UniqueKey statsNumCompleted = UniqueKey();
  static final UniqueKey statsNumActive = UniqueKey();
  static final UniqueKey todosLoading = UniqueKey();
  static final UniqueKey todoList = UniqueKey();
  static final UniqueKey snackbar = UniqueKey();
  static final UniqueKey toggleAll = UniqueKey();
  static final UniqueKey clearCompleted = UniqueKey();
  static final UniqueKey extraActionsButton = UniqueKey();
  static final UniqueKey filterButton = UniqueKey();
  static final UniqueKey allFilter = UniqueKey();
  static final UniqueKey activeFilter = UniqueKey();
  static final UniqueKey completedFilter = UniqueKey();

  static Key todoItemCheckbox(String id) {
    return Key(id);
  }

  static Key todoItemTask(String id) {
    return Key(id);
  }

  static Key todoItemNote(String id) {
    return Key(id);
  }

  static Key todoItem(String id) {
    return Key(id);
  }
}
