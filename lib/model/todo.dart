class Todo {
  String? id;
  String? todoText;
  bool isDone;
    Todo({
    required this.id,
    required this.todoText,
    this.isDone = false,
  });

  get text => null;
static List<Todo> todoList(){
  return [
    Todo(id: '01', todoText: 'Morning Exercise', isDone: true),
    Todo(id: '02', todoText: 'Check Mail', isDone: true),
    Todo(id: '03', todoText: 'Team Meeting',isDone: false),
    Todo(id: '04', todoText: ' But Groceries',isDone: false),
    Todo(id: '05', todoText: 'Working on Mobile App',isDone: true),
  ];
}
}


