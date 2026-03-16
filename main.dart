void main() {
  // Q1: Create a list of names and print all names using list.

  List names = ['ali', "ahmed", "umar", "sara", "uzma"];
  print(names);

  //--------------------------------------------------//
  print("");

  // Q.2: Create an empty list of type string called days.
  //Use the add method to add names of 7 days and print all days.

  List<String> days = [];
  days.add("Monday");
  days.add("Tuesday");
  days.add("Wednesday");
  days.add("Thursday");
  days.add("Friday");
  days.add("Saturday");
  days.add("Sunday");

  print(days);

  //--------------------------------------------------//
  print("");

  // Q3: Create a list of Days and remove one by one from the end of list.

  List<String> dAys = [
    'Monday',
    'Tuesday',
    "Wednesday",
    'Thursday',
    "Friday",
    "Saturday",
    "Sunday",
  ];
  dAys.removeAt(6);
  print(dAys);
  dAys.removeAt(5);
  print(dAys);
  dAys.removeAt(4);
  print(dAys);
  dAys.removeAt(3);
  print(dAys);
  dAys.removeAt(2);
  print(dAys);
  dAys.removeAt(1);
  print(dAys);
  dAys.removeAt(0);
  print(dAys);

  //--------------------------------------------------//
  print("");

  //Q.4: Create a list of numbers & write a program to get the smallest & greatest number from a list.

  List<int> numbers = [5, 7, 1, 6, 55, 11, 28, 45];
  numbers.sort();
  print(numbers);
  print(numbers.first);
  print(numbers.last);

  //--------------------------------------------------//
  print("");

  // Q.5: Create a map with name, phone keys and store some values to it.
  //Use where to find all keys that have length 4.

  Map students = {"name": "umar", "phone": "zong", "city": "Karachi"};
  var result = students.keys.where((key) => key.length == 4);
  print(result);

  //--------------------------------------------------//
  print("");

  // Q.6: Create Map variable name world then inside it create countries Map,
  //Key will be the name country & country value will have another map having capitalCity,
  //currency and language to it. by using any country key print all the value of Capital & Currency.

  Map world = {
    "Pakistan": {
      "capital city": "islamabad",
      "currency": "ruppees",
      "language": "Urdu",
    },
    "USA": {
      "capital city": "washington DC",
      "currency": "Dollar",
      "language": "English",
    },
  };

  print(world["USA"]["capital city"]);
  print(world["USA"]["currency"]);

  //--------------------------------------------------//
  print("");

  // Q.7: Map<String, double> expenses = {
  //   'sun': 3000.0,
  //   'mon': 3000.0,
  //   'tue': 3234.0,};
  // Check if "fri" exist in expanses; if exist change it's value to 5000.0 otherwise
  //add 'fri' to expenses and set its value to 5000.0 then print expenses.

  Map<String, double> expenses = {"sun": 3000.0, "mon": 3000.0, "tue": 3234.0};

  if (expenses.containsKey("fri")) {
    expenses["fri"] = 5000.0;
  } else {
    expenses["fri"] = 5000.0;
    print(expenses);
  }

  //--------------------------------------------------//
  print("");

  // Q.8: remove all false values from below list by using removeWhere or retainWhere property.
  // List<Map<String, bool>> usersEligibility = [
  // {'name': 'John', 'eligible': true},
  // {'name': 'Alice', 'eligible': false},
  // {'name': 'Mike', 'eligible': true},
  // {'name': 'Sarah', 'eligible': true},
  // {'name': 'Tom', 'eligible': false},
  // ];

  List<Map<String, dynamic>> usersEligibility = [
    {'name': 'John', 'eligible': true},
    {'name': 'Alice', 'eligible': false},
    {'name': 'Mike', 'eligible': true},
    {'name': 'Sarah', 'eligible': true},
    {'name': 'Tom', 'eligible': false},
  ];

  usersEligibility.removeWhere(
    (usersEligibility) => usersEligibility["eligible"] == false,
  );
  print(usersEligibility);

  //--------------------------------------------------//
  print("");

  // Q.9: Given a list of integers, write a dart code that returns the maximum value from the list.

  List<int> num = [8, 49, 99, 97, 46, 21, 10, 1, 7, 54, 19];
  num.sort();
  print(num.last);

  //--------------------------------------------------//
  print("");

  // Q.10: Write a Dart code that takes in a list of strings and removes any
  //duplicate elements, returning a new list without duplicates. The order of
  //elements in the new list should be the same as in the original list.

  List<String> elements = ["ali", "ahmed", "umar", "ali", "umar", 'uzair'];
  print(elements);
  List<String> elements1 = elements.toSet().toList();
  print(elements1);

  //--------------------------------------------------//
  print("");

  // Q 11: Write a Dart code that takes in a list and an integer n as parameters.
  //The program should print a new list containing the first n elements from the original list.

  List<int> number1 = [2, 23, 31, 41, 44, 64, 21];
  int nn = 4;
  List<int> number2 = number1.take(nn).toList();
  print(number2);

  //--------------------------------------------------//
  print("");

  // Q.12: Write a Dart code that takes in a list of strings and prints a
  // new list with the elements in reverse order. The original list should remain unchanged.

  List<String> name1 = [
    'ali',
    'hamza',
    'sameer',
    'danish',
    'rafiq',
    'haris',
    'bilal',
  ];
  List<String> name2 = name1.reversed.toList();
  print(name2);

  //--------------------------------------------------//
  print("");

  // Q.13: Implement a code that takes in a list of integers and returns a
  //new list containing only the unique elements from the original list.
  //The order of elements in the new list should be the same as in the original list.

  List<int> integer = [11, 13, 11, 21, 64, 21, 31, 20, 15, 15, 41, 42, 41];
  print(integer);
  List<int> uniqueinteger = integer.toSet().toList();
  print(uniqueinteger);

  //--------------------------------------------------//
  print("");

  // Q.14: Write a Dart code that takes in a list of integers and prints a
  // new list with the elements sorted in ascending order. The original list should remain unchanged.

  List<int> unsortedinteger = [26, 16, 4, 32, 88, 39, 12, 43, 23, 6, 1, 20, 60];
  List<int> sortedinteger = unsortedinteger.toSet().toList();
  sortedinteger.sort();
  print(sortedinteger);

  //--------------------------------------------------//
  print("");

  // Q.15: Implement a Dart code that uses the where() method to filter out
  // negative numbers from a list of integers. The program should take in the original
  // list as a parameter and print a new list containing only the positive numbers.

  List<int> negative_num = [3, -9, 7, 11, -4, 2, 0, 8, -15, -1, 5];
  print(negative_num);
  List<int> positive_num = negative_num.where((n) => n > 0).toList();
  print(positive_num);

  //--------------------------------------------------//
  print("");

  // Q.16: Implement a Dart code that uses the where() method to filter out odd numbers from a
  //list of integers. The program should take in the original list as a parameter and print a
  //new list containing only the even numbers.

  List<int> mix_number = [7, 8, 9, 11, 22, 33, 44, 55, 66, 77, 88, 99];
  print(mix_number);
  List<int> even_number = mix_number.where((n) => n % 2 == 0).toList();
  print(even_number);

  //--------------------------------------------------//
  print("");

  //Q.17: Given a list of integers, write a Dart code that uses the map() method to create a new
  //list with each value squared. The program should take in the original list as a parameter and
  //print the new list.

  List nuMber = [1, 2, 3, 4];
  List squaredNumbers = nuMber.map((n) => n * n).toList();
  print(squaredNumbers);

  //--------------------------------------------------//
  print("");

  //Q.18: Create a map named "person" with the following key-value pairs: "name" as
  //"John", "age" as 25, "isStudent" as true. Write a Dart code to check if the person is both a
  //student and over 18 years old. Print "Eligible" if both conditions are true, otherwise print
  //"Not eligible".

  Map<String, dynamic> person = {"name": "John", "age": 25, "isStudent": true};
  if (person["isStudent"] == true && person["age"] > 18) {
    print("Eligible");
  } else {
    print("Not Eligible");
  }

  //--------------------------------------------------//
  print("");

  // Q.19: Given a map representing a product with keys "name", "price", and "quantity",
  //write Dart code to check if the product is in stock. If the quantity is greater than 0,
  //print "In stock", otherwise print "Out of stock".

  Map<String, dynamic> product = {
    "name": "facewash",
    "price": 500,
    "quantity": 50,
  };
  if (product["quantity"] > 0) {
    print("IN STOCK");
  } else {
    print("OUT OF STOCK");
  }

  //--------------------------------------------------//
  print("");

  // Q.20: Create a map named "car" with the following key-value pairs:
  //"brand" as "Toyota", "color" as "Red", "isSedan" as true. Write Dart code to check if the car is
  //a sedan and red in color. Print "Match" if both conditions are true, otherwise print "No match".

  Map<String, dynamic> car = {
    "brand": "Toyota",
    "color": "red",
    "isSedan": true,
  };
  if (car["color"] == "red" && car["isSedan"] == true) {
    print("Match");
  } else {
    print("Not Match");
  }

  //--------------------------------------------------//
  print("");

  // Q.21: Given a map representing a user with keys "name", "isAdmin", and "isActive",
  //write Dart code to check if the user is an active admin. If the user is both an admin and active,
  //print "Active admin", otherwise print "Not an active admin".

  Map<String, String> user = {"name": "isAdmin", "status": "isActive"};
  if (user["name"] == "isAdmin" && user["status"] == "isActive") {
    print("Active Admin");
  } else {
    print("Not Active Admin");
  }

  //--------------------------------------------------//
  print("");

  // Q.22: Given a map representing a shopping cart with keys as product names and values as quantities,
  //write Dart code to check if a product named "Apple" exists in the cart. Print "Product found" if it
  //exists, otherwise print "Product not found".

  Map<String, dynamic> cart = {
    "productnames": ["apple", "banana", "grapes", "oranges"],
    "quantities": 5,
  };
  if (cart["productnames"].contains('apple')) {
    print("Product found");
  } else {
    print("Product Not Found");
  }
}
