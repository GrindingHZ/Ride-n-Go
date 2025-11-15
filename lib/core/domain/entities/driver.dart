import 'enums/vehicle_type.dart';

class Driver {
  final String id;
  final String name;
  final String phoneNumber;
  final VehicleType vehicleType;
  final String vehiclePlateNumber;
  final String? profileImageUrl;

  Driver({
    required this.id,
    required this.name,
    required this.phoneNumber,
    required this.vehicleType,
    required this.vehiclePlateNumber,
    this.profileImageUrl,
  });
}