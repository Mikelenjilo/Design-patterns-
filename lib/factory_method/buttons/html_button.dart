import 'button.dart';

// Concrete product
class HtmlButton implements Button {
  @override
  void render() {
    print("Html button - Hello World!");
  }

  @override
  void onClick() {
    print("Click! Html button says 'Hellow World!'");
  }
}
