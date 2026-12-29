// Future<String> fetchData() {
//   return Future.delayed(Duration(seconds: 2), () => 'Data Loaded');
// }

// void main() {
//   fetchData().then((value) {
//     print(value);
//   });

//   print('Fetching data...');
// }

// Future<String> fetchData() {
//   return Future.delayed(Duration(seconds: 2), () => 'Data Loaded');
// }

// void main() async {
//   print('Fetching data...');
//   String result = await fetchData();
//   print(result);

//   print("Data A gya");
// }

Future<String> fetchData() {
  return Future.delayed(
    Duration(seconds: 2),
    () => throw Exception('Failed to load data'),
  );
}

void main() async {
  try {
    print("Fetching data .....");
    String result = await fetchData();
    print(result);
  } catch (e) {
    print('Error: $e');
  }
}
