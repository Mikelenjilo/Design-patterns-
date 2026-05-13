package builder_pattern.example;

import builder_pattern.example.builders.CarBuilder;
import builder_pattern.example.builders.CarManualBuilder;
import builder_pattern.example.cars.Car;
import builder_pattern.example.cars.Manual;
import builder_pattern.example.director.Director;

public class Demo {
    public static void main(String[] args) {
        Director director = new Director();

        CarBuilder builder = new CarBuilder();
        director.constructSportsCar(builder);

        Car car = builder.getResult();
        System.out.println("Car build:\n" + car.getCarType());

        CarManualBuilder manualBuilder = new CarManualBuilder();
        director.constructSportsCar(manualBuilder);

        Manual carManual = manualBuilder.getResult();
        System.out.println("\nCar manual built:\n" + carManual.print());
    }
}
