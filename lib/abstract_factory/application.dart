import 'package:design_patterns/abstract_factory/buttons/button.dart';
import 'package:design_patterns/abstract_factory/checkboxs/checkbox.dart';
import 'package:design_patterns/abstract_factory/factories/gui_factory.dart';

class Application {
  late final Button button;
  late final Checkbox checkbox;

  void application(GUIFactory factory) {
    button = factory.createButton();
    checkbox = factory.createCheckbox();
  }

  void paint() {
    button.paint();
    checkbox.paint();
  }
}
