import '../buttons/button.dart';
import '../checkboxs/checkbox.dart';

abstract interface class GUIFactory {
  Button createButton();
  Checkbox createCheckbox();
}
