import 'package:design_patterns/factory_method/buttons/button.dart';
import 'package:design_patterns/factory_method/buttons/html_button.dart';
import 'package:design_patterns/factory_method/factory/dialog.dart';

// Concrete creator
base class HtmlDialog extends Dialog {
  @override
  Button createButton() {
    return HtmlButton();
  }
}
