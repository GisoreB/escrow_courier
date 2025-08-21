import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyAaYEpZntKTFHY4GFcwMolGC0x7jjhVrRE",
            authDomain: "escrow-courier-9883e.firebaseapp.com",
            projectId: "escrow-courier-9883e",
            storageBucket: "escrow-courier-9883e.firebasestorage.app",
            messagingSenderId: "88848021559",
            appId: "1:88848021559:web:eed69eaa15276ca5f427b2",
            measurementId: "G-NFVQ349YZ2"));
  } else {
    await Firebase.initializeApp();
  }
}
