import '../buttons/button.dart';
import '../buttons/windows_button.dart';
import '../checkboxs/checkbox.dart';
import '../checkboxs/windows_checkbox.dart';
import 'gui_factory.dart';

class WindowsFactory implements GUIFactory {
  @override
  Button createButton() {
    return WindowsButton();
  }

  @override
  Checkbox createCheckbox() => WindowsCheckbox();
}
