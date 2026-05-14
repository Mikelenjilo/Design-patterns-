import 'package:design_patterns/builder/builders/car_builder.dart';
import 'package:design_patterns/builder/builders/car_manual_builder.dart';
import 'package:design_patterns/builder/cars/car.dart';
import 'package:design_patterns/builder/cars/manual.dart';
import 'package:design_patterns/builder/director/director.dart';

class BuilderDemo {
  static void run() {
    Director director = Director();

    // Director gets the concrete builder object from the client
    // (application code). That's because application knows better which
    // builder to use to get a specific product.
    CarBuilder builder = new CarBuilder();
    director.constructSportsCar(builder);

    // The final product is often retrieved from a builder object, since
    // Director is not aware and not dependent on concrete builders and
    // products.
    Car car = builder.getResult();
    print("Car built:\n${car.carType}");

    CarManualBuilder manualBuilder = CarManualBuilder();

    // Director may know several building recipes.
    director.constructSportsCar(manualBuilder);
    Manual carManual = manualBuilder.getResult();
    print("\nCar manual built:\n${carManual.print()}");
  }
}
