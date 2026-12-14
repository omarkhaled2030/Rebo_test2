void greetUser(String? name) {
  if (name != null) {
    print('Hello, $name!');
  } else {
    print('Hello, Guest!');
  }
}

int calculateAge(int? birthYear) {
  if (birthYear == null) {
    return 0;
  }
  return 2026 - birthYear;
}

void main() {
  // task 1
  List<String>? studentNames;
  studentNames = ['Ahmed', 'Sara', 'Mahmoud', 'Mariam', 'Youssef'];
  studentNames?.add('Nour');
  studentNames?.remove('Mahmoud');
  print('Number of students: ${studentNames?.length ?? 0}');
  final firstStudent = (studentNames != null && studentNames.isNotEmpty)
      ? studentNames.first
      : null;
  print('First student: ${firstStudent ?? "No students"}');
  studentNames = null;
  studentNames?.add('Omar');
  print('Number of students when null: ${studentNames?.length ?? 0}');
  print('First student when null: ${studentNames?.firstOrNull ?? "List is null"}');

  // task 2
  Set<int>? uniqueNumbers;
  uniqueNumbers = {10, 20, 30, 10, 40, 20};
  print('Set values: $uniqueNumbers');
  print('Contains 30: ${uniqueNumbers?.contains(30) ?? false}');
  uniqueNumbers?.remove(20);
  print('Set after removing 20: $uniqueNumbers');
  uniqueNumbers = null;
  print('Contains 30 when null: ${uniqueNumbers?.contains(30) ?? false}');
  print('Set when null: ${uniqueNumbers ?? {}}');

  // task 3
  Map<String, double>? productPrices;
  productPrices = {
    'Laptop': 1200.0,
    'Mouse': 25.5,
    'Keyboard': 75.0,
  };
  print('Products: ${productPrices?.keys.toList() ?? []}');
  print('Laptop price: ${productPrices?['Laptop'] ?? 0.0}');
  final missingProductPrice = productPrices?['Monitor'] ?? 0.0;
  print('Monitor price: $missingProductPrice');
  productPrices = null;
  print('Laptop price when map is null: ${productPrices?['Laptop'] ?? 0.0}');

  // task 4
  greetUser('Ahmed');
  greetUser('Sara');
  greetUser(null);

  // task 5
  print(calculateAge(2000));
  print(calculateAge(1995));
  print(calculateAge(null));

  
                                           }
