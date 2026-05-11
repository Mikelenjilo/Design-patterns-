import 'package:design_patterns/abstract_factory/buttons/button.dart';
import 'package:design_patterns/abstract_factory/buttons/macos_button.dart';
import 'package:design_patterns/abstract_factory/checkboxs/checkbox.dart';
import 'package:design_patterns/abstract_factory/checkboxs/macos_checkbox.dart';
import 'package:design_patterns/abstract_factory/factories/gui_factory.dart';

class MacOSFactory implements GUIFactory {
  @override
  Button createButton() => MacOSButton();

  @override
  Checkbox createCheckbox() => MacOSCheckbox();
}
