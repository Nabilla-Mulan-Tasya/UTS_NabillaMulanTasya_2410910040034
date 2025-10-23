import 'package:flutter/material.dart';
import 'package:latihan_flutter/UTS_NabillaMulan_22410910040034/UTS_belanja.dart';
// import 'package:latihan_flutter/UTS_NabillaMulan_22410910040034/UTS_daftar.dart';
// import 'package:latihan_flutter/UTS_NabillaMulan_22410910040034/UTS_login.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: BelanjaMart());
    //   routes: {
    //     "/": (context) => Page1(),
    //     "/Ini Halaman2": (context) => Page2(),
    //   },
    //   initialRoute: "/", membuat url di website menjdi berbeda
  }
}
