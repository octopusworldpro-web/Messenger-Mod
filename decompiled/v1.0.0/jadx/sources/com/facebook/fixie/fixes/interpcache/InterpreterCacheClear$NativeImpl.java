package com.facebook.fixie.fixes.interpcache;

import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class InterpreterCacheClear$NativeImpl {
    public static final InterpreterCacheClear$NativeImpl INSTANCE = new InterpreterCacheClear$NativeImpl();

    static {
        SoLoader.loadLibrary("interpcache");
    }

    public static final native int nativeInstall(boolean z, boolean z2);
}
