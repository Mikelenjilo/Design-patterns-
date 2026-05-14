package builder_pattern.example.builders;

import builder_pattern.example.cars.CarType;
import builder_pattern.example.cars.Manual;
import builder_pattern.example.components.Engine;
import builder_pattern.example.components.GPSNavigator;
import builder_pattern.example.components.Transmission;
import builder_pattern.example.components.TripComputer;

// Concrete builder
public class CarManualBuilder implements Builder {
    private CarType type;
    private int seats;
    private Engine engine;
    private Transmission transmission;
    private TripComputer tripComputer;
    private GPSNavigator gpsNavigator;

    @Override
    public Builder setCarType(CarType type) {
        this.type = type;
        return this;
    }

    @Override
    public Builder setSeats(int seats) {
        this.seats = seats;
        return this;
    }

    @Override
    public Builder setEngine(Engine engine) {
        this.engine = engine;
        return this;
    }

    @Override
    public Builder setTransmission(Transmission transmission) {
        this.transmission = transmission;
        return this;
    }

    @Override
    public Builder setTripComputer(TripComputer tripComputer) {
        this.tripComputer = tripComputer;
        return this;
    }

    @Override
    public Builder setGPSNavigator(GPSNavigator gpsNavigator) {
        this.gpsNavigator = gpsNavigator;
        return this;
    }

    public Manual build() {
        return new Manual(type, seats, engine, transmission, tripComputer, gpsNavigator);
    }
}
