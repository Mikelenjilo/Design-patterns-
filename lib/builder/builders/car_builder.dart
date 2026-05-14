import 'package:design_patterns/builder/builders/builder.dart';
import 'package:design_patterns/builder/cars/car.dart';
import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

class CarBuilder implements Builder {
  CarType? _type;
  int? _seats;
  Engine? _engine;
  Transmission? _transmission;
  TripComputer? _tripComputer;
  GPSNavigator? _gpsNavigator;

  @override
  Builder setCarType(CarType type) {
    _type = type;
    return this;
  }

  @override
  Builder setEngine(Engine engine) {
    _engine = engine;
    return this;
  }

  @override
  Builder setGPSNavigator(GPSNavigator gpsNavigator) {
    _gpsNavigator = gpsNavigator;
    return this;
  }

  @override
  Builder setSeats(int seats) {
    _seats = seats;
    return this;
  }

  @override
  Builder setTransmission(Transmission transmission) {
    _transmission = transmission;
    return this;
  }

  @override
  Builder setTripComputer(TripComputer tripComputer) {
    _tripComputer = tripComputer;
    return this;
  }

  Car getResult() {
    return Car(
      carType: _type!,
      seats: _seats!,
      engine: _engine!,
      transmission: _transmission!,
      tripComputer: _tripComputer!,
      gpsNavigator: _gpsNavigator!,
    );
  }
}
