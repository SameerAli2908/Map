void main() {
  Map<String, dynamic> user = {
    "id": "SAMEER123",
    "Mobile": "03112908328",
    "Email": "sk5749857@gmail.com",
  };
  user["city"] = "Kashmir";
  user["Shift"] = "Morning";
  print(user);
  user.forEach((key, value) {
    print("$key : $value");
  });
}
