class Flavor {
  static const dev = 'dev';
  static const prod = 'prod';
}

class FlavorConfig {
  final String name;
  final String baseUrl;
  final bool enableAnalytics;
  static late FlavorConfig instance;

  FlavorConfig._({
    required this.name,
    required this.baseUrl,
    required this.enableAnalytics,
  }) {
    instance = this;
  }

  static void initDev() {
    FlavorConfig._(
      name: Flavor.dev,
      baseUrl: 'https://dev-api.example.com',
      enableAnalytics: false,
    );
  }

  static void initProd() {
    FlavorConfig._(
      name: Flavor.prod,
      baseUrl: 'https://api.example.com',
      enableAnalytics: true,
    );
  }

  bool get isDev => name == Flavor.dev;
  bool get isProd => name == Flavor.prod;
}
