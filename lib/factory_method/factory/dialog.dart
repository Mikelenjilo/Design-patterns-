import '../buttons/button.dart';

// Base creator
abstract base class Dialog {
  void renderWindow() {
    Button okButton = createButton();
    okButton.render();
  }

  Button createButton();
}
