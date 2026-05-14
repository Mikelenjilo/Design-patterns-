package builder_pattern.example.builders;

import builder_pattern.example.cars.CarType;
import builder_pattern.example.components.Engine;
import builder_pattern.example.components.GPSNavigator;
import builder_pattern.example.components.Transmission;
import builder_pattern.example.components.TripComputer;

// Common Interface Builder
public interface Builder {
    Builder setCarType(CarType type);
    Builder setSeats(int seats);
    Builder setEngine(Engine engine);
    Builder setTransmission(Transmission transmission);
    Builder setTripComputer(TripComputer tripComputer);
    Builder setGPSNavigator(GPSNavigator gpsNavigator);
}
