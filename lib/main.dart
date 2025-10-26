import 'package:Application_tune_player/screens/viewPage.dart';
import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    DevicePreview(
      defaultDevice: Devices.android.samsungGalaxyS25,
      enabled: true,
      builder: (context) => tun(),
    ),
  );
}

class tun extends StatelessWidget {
  const tun({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tunes_Player_Application',

      debugShowCheckedModeBanner: false,
      useInheritedMediaQuery: true,
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      home: viewPage(),
    );
  }
}
