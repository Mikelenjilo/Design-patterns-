import 'dart:io' show Platform;
import 'package:design_patterns/abstract_factory/application.dart';
import 'package:design_patterns/abstract_factory/factories/gui_factory.dart';
import 'package:design_patterns/abstract_factory/factories/macos_factory.dart';
import 'package:design_patterns/abstract_factory/factories/windows_factory.dart';

class AbstractFactoryDemo {
  late final Application app;

  void configureApplication() {
    GUIFactory factory;
    String osName = Platform.operatingSystem.toLowerCase();

    if (osName.contains("mac")) {
      factory = MacOSFactory();
    } else {
      factory = WindowsFactory();
    }

    app = Application();
    app.application(factory);
  }

  void main(List<String> arguments) {
    configureApplication();
    app.paint();
  }
}
