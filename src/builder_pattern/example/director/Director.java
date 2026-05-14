package builder_pattern.example.director;

import builder_pattern.example.builders.Builder;
import builder_pattern.example.cars.CarType;
import builder_pattern.example.components.Engine;
import builder_pattern.example.components.GPSNavigator;
import builder_pattern.example.components.Transmission;
import builder_pattern.example.components.TripComputer;

// Director
public class Director {

    public void constructSportsCar(Builder builder) {
        builder.setCarType(CarType.SPORTS_CAR)
            .setSeats(2)
            .setEngine(new Engine(3.0, 0))
            .setTransmission(Transmission.SEMI_AUTOMATIC)
            .setTripComputer(new TripComputer())
            .setGPSNavigator(new GPSNavigator());
    }

    public void constructCityCar(Builder builder) {
        builder.setCarType(CarType.CITY_CAR)
            .setSeats(2)
            .setEngine(new Engine(1.2, 0))
            .setTransmission(Transmission.AUTOMATIC)
            .setTripComputer(new TripComputer())
            .setGPSNavigator(new GPSNavigator());
    }

    public void constructSUV(Builder builder) {
        builder.setCarType(CarType.SUV)
            .setSeats(4)
            .setEngine(new Engine(2.5, 0))
            .setTransmission(Transmission.MANUAL)
            .setGPSNavigator(new GPSNavigator());
    }
}
