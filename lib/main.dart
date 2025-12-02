import 'package:flutter/material.dart';
import 'package:webview_flutter/webview_flutter.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'تطبيق Schallenge Electro',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Schallenge Electro'),
          backgroundColor: Colors.teal,
        ),
        body: WebView(
          initialUrl: 'https://schallenge-electro.com', // رابط موقعك
          javascriptMode: JavascriptMode.unrestricted,
        ),
      ),
    );
  }
}
