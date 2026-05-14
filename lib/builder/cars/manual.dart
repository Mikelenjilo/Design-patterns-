import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

/// Product class
class Manual {
  final CarType carType;
  final int seats;
  final Engine engine;
  final Transmission transmission;
  final TripComputer tripComputer;
  final GPSNavigator gpsNavigator;

  Manual({
    required this.carType,
    required this.seats,
    required this.engine,
    required this.transmission,
    required this.tripComputer,
    required this.gpsNavigator,
  });

  String print() {
    String info = "";
    info += "Type of car: $carType \n";
    info += "Count of seats: $seats \n";
    info += "Engine: volume - ${engine.volume}; mileage - ${engine.mileage}\n";
    info += "Transmission: $transmission \n";
    info += "Trip Computer: Functional \n";
    info += "GPS Navigator: Functional \n";

    return info;
  }
}
