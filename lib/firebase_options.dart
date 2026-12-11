import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }

    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not configured for '
          '${defaultTargetPlatform.name}.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyDZ5iPclnq8WBBXLwKzZ0d35qgwwl4fVnw',
    appId: '1:393419320563:web:44c4c329e7f82d233f5b86',
    messagingSenderId: '393419320563',
    projectId: 'flutter-application-2-910a7',
    authDomain: 'flutter-application-2-910a7.firebaseapp.com',
    storageBucket: 'flutter-application-2-910a7.firebasestorage.app',
    measurementId: 'G-V4PER0XVQ7',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAu4Lm4v1zp8CUhGCR5l9TBDGvUi8tUMuM',
    appId: '1:393419320563:android:e73076a452ea3b683f5b86',
    messagingSenderId: '393419320563',
    projectId: 'flutter-application-2-910a7',
    storageBucket: 'flutter-application-2-910a7.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyCsoWAqGKKdGxDOA4zVsOYOVROTptltKg4',
    appId: '1:393419320563:ios:ecfc59c5d01eeaad3f5b86',
    messagingSenderId: '393419320563',
    projectId: 'flutter-application-2-910a7',
    storageBucket: 'flutter-application-2-910a7.firebasestorage.app',
    iosBundleId: 'com.example.flutterApplication2',
  );
}
