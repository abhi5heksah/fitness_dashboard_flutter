import 'package:dashboard/models/health_model.dart';

class HealthDetails {
  final healthData = const [
    HealthModel('assets/icons/burn.png', "312", "Calories burned"),
    HealthModel('assets/icons/steps.png', "12,329", "Steps"),
    HealthModel('assets/icons/distance.png', "7km", "Distance"),
    HealthModel('assets/icons/sleep.png', "7h30m", "Sleep"),
  ];
}
