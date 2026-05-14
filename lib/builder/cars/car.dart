import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

/// Product class.
class Car {
  final CarType carType;
  final int seats;
  final Engine engine;
  final Transmission transmission;
  final TripComputer tripComputer;
  final GPSNavigator gpsNavigator;
  double fuel = 0;

  Car({
    required this.carType,
    required this.seats,
    required this.engine,
    required this.transmission,
    required this.tripComputer,
    required this.gpsNavigator,
    this.fuel = 0,
  }) {
    tripComputer.setCar(this);
  }

  set setFuel(double fuel) {
    this.fuel = fuel;
  }
}
