package com.facebook.fixie.fixes.longsuspend;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class LongSuspend$NativeImpl {
    public static final LongSuspend$NativeImpl INSTANCE = new LongSuspend$NativeImpl();

    static {
        SoLoader.loadLibrary("longsuspend");
    }

    public static final native void nativeInstall(boolean z, boolean z2);
}
