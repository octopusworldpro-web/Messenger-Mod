package com.facebook.mobileboost.framework.os.jni.lite;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class MobileBoostNativeLite {
    public static boolean sNativeLibLoaded;

    static {
        try {
            SoLoader.loadLibrary("fb_mboost-lite");
            sNativeLibLoaded = true;
        } catch (IllegalStateException | UnsatisfiedLinkError unused) {
            sNativeLibLoaded = false;
        }
    }

    public static native void clearMlockCache();

    public static native MlockResult mlockPages(String str, int i, int i2, int i3, boolean z);
}
