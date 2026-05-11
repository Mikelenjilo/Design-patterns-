import 'package:design_patterns/factory_method/factory/dialog.dart';
import 'package:design_patterns/factory_method/factory/html_dialog.dart';
import 'package:design_patterns/factory_method/factory/windows_dialog.dart';

class FactoryMethodDemo {
  late final Dialog dialog;

  void main(List<String> arguments) {
    configure();
    runBusinessLogic();
  }

  void configure() {
    final os = 'macos';

    switch (os) {
      case "Windows":
        dialog = WindowsDialog();
        break;
      case "HTML":
        dialog = HtmlDialog();
        break;
      default:
        dialog = HtmlDialog();
        break;
    }
  }

  void runBusinessLogic() {
    dialog.renderWindow();
  }
}
