import 'package:design_patterns/factory_method/buttons/button.dart';
import 'package:design_patterns/factory_method/buttons/windows_button.dart';
import 'package:design_patterns/factory_method/factory/dialog.dart';

// Concrete product
base class WindowsDialog extends Dialog {
  @override
  Button createButton() {
    return WindowsButton();
  }
}
