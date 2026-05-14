import 'package:design_patterns/builder/cars/car.dart';

class TripComputer {
  Car? car;

  TripComputer();

  void setCar(Car car) {
    this.car = car;
  }

  void showFuelLevel() {
    print("Fuel level: ${car!.fuel}");
  }

  void showStatus() {
    if (car!.engine.isStarted) {
      print("Car is started.");
    } else {
      print("Car isn't started");
    }
  }
}
