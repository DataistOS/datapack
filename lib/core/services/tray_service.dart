// lib/core/services/tray_service.dart
class TrayService {
  static final TrayService _instance = TrayService._internal();
  factory TrayService() => _instance;
  TrayService._internal();

  bool _isInitialized = false;

  Future<void> initTray() async {
    if (_isInitialized) return;
    _isInitialized = true;
  }
}
