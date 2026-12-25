package com.facebook.fixie.fixes.hwuisetstopped;

import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public class HwuiSetStoppedFixer$NativeImpl {
    static {
        SoLoader.loadLibrary("hwuisetstopped_jni");
    }

    public static native boolean install(boolean z);

    public static native boolean installWithSymbolCache(boolean z, String str);
}
