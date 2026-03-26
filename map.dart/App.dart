void main() {
  List<String> cars = ["Honda", "Toyota" , "Kia"];
  print(cars);

  cars.add("Suzuki");
  cars.remove("Honda");

  for (int i = 0; i < cars.length; i++) {
    print(i);
  }
  for (var car in cars) {
    print(car);
  }
}

