package com.facebook.reliability.ulimit;

import X.AbstractC15760sp;
import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public class Ulimit {
    public static final boolean sNativeLibLoaded;

    static {
        boolean z = true;
        try {
            SoLoader.loadLibrary("reliability");
        } catch (UnsatisfiedLinkError e) {
            AbstractC15760sp.A03("Ulimit", "Failed to load reliability native library", e);
            z = false;
        }
        sNativeLibLoaded = z;
    }

    public static native void setNativeMaxUlimit();
}
