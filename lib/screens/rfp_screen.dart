import 'package:flutter/material.dart';

/// Mock screen representing the request for proposal flow.
class RfpScreen extends StatelessWidget {
  const RfpScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('New RFP')),
      body: const Center(
        child: Text('RFP Wizard Placeholder'),
      ),
    );
  }
}
