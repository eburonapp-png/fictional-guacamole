import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyBwuFWB8ONul_8bLXUBS_SKgQ9xIu1Onn0",
            authDomain: "intelli-chat-ffxki7.firebaseapp.com",
            projectId: "intelli-chat-ffxki7",
            storageBucket: "intelli-chat-ffxki7.firebasestorage.app",
            messagingSenderId: "156679605895",
            appId: "1:156679605895:web:12c5c298b2cfe0bf99f222"));
  } else {
    await Firebase.initializeApp();
  }
}
