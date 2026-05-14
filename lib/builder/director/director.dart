import 'package:design_patterns/builder/builders/builder.dart';
import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

class Director {
  void constructSportsCar(Builder builder) {
    builder
        .setCarType(CarType.SPORTS_CAR)
        .setSeats(2)
        .setEngine(Engine(volume: 3.0, mileage: 0))
        .setTransmission(Transmission.SEMI_AUTOMATIC)
        .setTripComputer(TripComputer())
        .setGPSNavigator(GPSNavigator());
  }

  void constructCityCar(Builder builder) {
    builder
        .setCarType(CarType.CITY_CAR)
        .setSeats(2)
        .setEngine(Engine(volume: 1.2, mileage: 0))
        .setTransmission(Transmission.AUTOMATIC)
        .setTripComputer(TripComputer())
        .setGPSNavigator(GPSNavigator());
  }

  void constructSUV(Builder builder) {
    builder
        .setCarType(CarType.SUV)
        .setSeats(4)
        .setEngine(Engine(volume: 2.5, mileage: 0))
        .setTransmission(Transmission.MANUAL)
        .setGPSNavigator(GPSNavigator());
  }
}
