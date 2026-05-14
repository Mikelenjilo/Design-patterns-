class Engine {
  final double _volume;
  double _mileage;
  bool _started = false;

  Engine({required double volume, required double mileage})
    : _volume = volume,
      _mileage = mileage;

  bool get isStarted => _started;
  double get volume => _volume;
  double get mileage => _mileage;

  void on() => _started = true;
  void off() => _started = false;

  void go(double mileage) {
    if (_started) {
      _mileage += mileage;
    } else {
      throw Exception("Cannot go(), you must start engine first!");
    }
  }
}
