import Flutter

public class ScreenProtectorPlugin: NSObject, FlutterPlugin {
    public static func register(with registrar: FlutterPluginRegistrar) {
        SwiftScreenProtectorPlugin.register(with: registrar)
    }
}
