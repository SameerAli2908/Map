void main() {
  List<Map<String, dynamic>> bike = [
    {"Brand": "CD70", "Model": 2020, "owner": "Sameer"},
    {"Brand": "125", "Model": 2021, "owner": "Hooriya"},
    {"Brand": "Yamaha", "Model": 2026, "owner": "Tooba"},
  ];
  for (var bikes in bike) {
    print("${bikes["Brand"]}  / ${bikes["Model"]}  / ${bikes["Owner"]}");
    
  }
}
