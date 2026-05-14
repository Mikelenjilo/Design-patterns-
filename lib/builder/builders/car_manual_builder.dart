import 'package:design_patterns/builder/builders/builder.dart';
import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/cars/manual.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

class CarManualBuilder implements Builder {
  CarType? _type;
  Engine? _engine;
  GPSNavigator? _gpsNavigator;
  int? _seats;
  Transmission? _transmission;
  TripComputer? _tripComputer;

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

  Manual getResult() {
    return Manual(
      carType: _type!,
      seats: _seats!,
      engine: _engine!,
      transmission: _transmission!,
      tripComputer: _tripComputer!,
      gpsNavigator: _gpsNavigator!,
    );
  }
}
