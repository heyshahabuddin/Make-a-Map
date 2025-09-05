main(){

  Map<String, dynamic> student = {
    "name": "Alice",
    "age": 20,
    "grade": "A"
  };

  print('Name: ${ student["name"] }');
  print('Age: ${student["age"]}');

  student["age"] = 21;
  print('\nUpdate Age: ${student["age"]}');

  student["grade"] = 'A+';
  print('\nUpdate Grade: ${student["grade"]}');

  student["school"] = "Greenwood High";
  print('\nSchool: ${student["school"]}');

  print('\nStudent Data:');
  student.forEach((key, value) {
    print('${ key } is: $value');
  });
}