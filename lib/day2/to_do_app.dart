import 'dart:io';

void main(){
  List<String> tasks = [];
  while(true){
    print("Menu :1.Add task 2.View 3.Delete 'q'  to quit");
    String choice = stdin.readLineSync()!;
    switch(choice){
      case "1":
        print("Enter the task name to add:");
        String taskName = stdin.readLineSync()!;
        addTask(tasks, taskName);
        break;

      case "2":
        viewTask(tasks);
        break;
      case '3':
        print("Enter the number of the task you want to remove:");
        int? index = int.tryParse(stdin.readLineSync()!);
        if(index !=null){
          removeTask(tasks, index);
          break;
        }
      

    }
    if(choice.toLowerCase() == 'q'){
      break;
    }

  }
 
}

void addTask(List<String> tasks,String taskName){
  tasks.add(taskName);
}

void viewTask(List<String> tasks){
  print("Task list:");
  for(int i = 1; i<= tasks.length;i++){
    print("$i. ${tasks[i-1]}");
  }
}

void removeTask(List<String> tasks, int index){
  tasks.removeAt(index-1);
}
