import 'package:design_patterns/builder/cars/car_type.dart';
import 'package:design_patterns/builder/components/engine.dart';
import 'package:design_patterns/builder/components/gps_navigator.dart';
import 'package:design_patterns/builder/components/transmission.dart';
import 'package:design_patterns/builder/components/trip_computer.dart';

abstract interface class Builder {
  Builder setCarType(CarType type);
  Builder setSeats(int seats);
  Builder setEngine(Engine engine);
  Builder setTransmission(Transmission transmission);
  Builder setTripComputer(TripComputer tripComputer);
  Builder setGPSNavigator(GPSNavigator gpsNavigator);
}
