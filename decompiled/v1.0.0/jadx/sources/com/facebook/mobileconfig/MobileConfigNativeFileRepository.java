package com.facebook.mobileconfig;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class MobileConfigNativeFileRepository {
    public static String TAG = "MobileConfigNativeFileRepository";
    public static boolean isNativeBridgeInitialized;

    static {
        SoLoader.loadLibrary("mobileconfig-jni");
    }

    public static synchronized void registerFileRepository() {
        synchronized (MobileConfigNativeFileRepository.class) {
            if (!isNativeBridgeInitialized) {
                registerNativeBridge();
                isNativeBridgeInitialized = true;
            }
        }
    }

    public static native void registerNativeBridge();
}
