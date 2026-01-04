# gsmfinal

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

## Flavors

This project defines two flavors: `dev` and `prod`.

- To run the dev flavor on Android:

```bash
flutter run -t lib/main_dev.dart -d <device_id>
```

- To run the prod flavor on Android:

```bash
flutter run -t lib/main_prod.dart -d <device_id>
```

The Android Gradle config adds `productFlavors` so builds will produce `dev` and `prod` variants. The app name is overridden per flavor.
