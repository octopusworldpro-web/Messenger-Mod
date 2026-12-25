package com.facebook.errorreporting.lacrima.collector.large;

import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class GlobalRefMonitor$NativeImpl {
    public static native int nativeInstall(int i, int i2, boolean z, boolean z2, boolean z3);

    static {
        SoLoader.loadLibrary("globalrefmonitor");
    }
}
