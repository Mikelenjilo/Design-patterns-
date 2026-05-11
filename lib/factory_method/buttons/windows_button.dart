import 'package:design_patterns/factory_method/buttons/button.dart';

// Concrete product
class WindowsButton implements Button {
  @override
  void render() {
    print("Windows button - Hello World!");
  }

  @override
  void onClick() {
    print("Click! Windows button says 'Hellow World!'");
  }
}
