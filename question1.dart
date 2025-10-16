// Assignment
// Create the same program without using a list and ensure that the attributes on the class are required

class StudentScores{

  // Here we assign the values because the values are required
  String student_name = "Leticia";
  int data_communication = 78;
  int data_science  = 86;
  int system_analysis = 98;


  // Now we create a function
  double average_score(){
    double output = (data_communication + data_science + system_analysis) / 3;
    return output;
  }

  // Create a function to acess the grades
  String averageCount(){
    double average = average_score();


    if (average >= 80){
      return "Grade A";

    }else if (average >= 70){
      return "Grade B";

    }else if (average >= 60){
      return "Grade C";

    }else if (average >= 50){
      return "Grade E";

    }else {
      return "Failed";
    }

   }

}


void main (){
  StudentScores student = StudentScores(); 
  print( "Student name is: ${student.student_name}");
  print("Student average is: ${student.average_score()}");
}



