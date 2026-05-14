class GPSNavigator {
  final String _route;

  String get route => _route;

  GPSNavigator({
    String route =
        "221b, Baker Street, London  to Scotland Yard, 8-10 Broadway, London",
  }) : _route = route;
}
