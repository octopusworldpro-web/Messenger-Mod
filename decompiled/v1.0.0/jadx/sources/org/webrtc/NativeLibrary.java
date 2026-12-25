package org.webrtc;

import X.AnonymousClass001;
import X.C0PJ;

/* loaded from: classes17.dex */
public class NativeLibrary {
    public static final String TAG = "NativeLibrary";
    public static boolean libraryLoaded;
    public static final Object lock = AnonymousClass001.A0W();

    public class DefaultLoader implements NativeLibraryLoader {
        @Override // org.webrtc.NativeLibraryLoader
        public boolean load(String str) {
            Logging.d(NativeLibrary.TAG, C0PJ.A0c("Loading library: ", str));
            System.loadLibrary(str);
            return true;
        }
    }

    public static void initialize(NativeLibraryLoader nativeLibraryLoader, String str) {
        synchronized (lock) {
            if (libraryLoaded) {
                Logging.d(TAG, "Native library has already been loaded.");
            } else {
                Logging.d(TAG, C0PJ.A0c("Loading native library: ", str));
                libraryLoaded = nativeLibraryLoader.load(str);
            }
        }
    }

    public static boolean isLoaded() {
        boolean z;
        synchronized (lock) {
            z = libraryLoaded;
        }
        return z;
    }
}
