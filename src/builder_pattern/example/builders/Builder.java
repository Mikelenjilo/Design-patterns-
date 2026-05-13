package builder_pattern.example.builders;

import builder_pattern.example.cars.CarType;
import builder_pattern.example.components.Engine;
import builder_pattern.example.components.GPSNavigator;
import builder_pattern.example.components.Transmission;
import builder_pattern.example.components.TripComputer;

// Interface Builder
public interface Builder {
    void setCarType(CarType type);
    void setSeats(int seats);
    void setEngine(Engine engine);
    void setTransmission(Transmission transmission);
    void setTripComputer(TripComputer tripComputer);
    void setGPSNavigator(GPSNavigator gpsNavigator);
}
