package com.instagram.iglu.debug;

import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public final class DebugFilterIO {
    public static final DebugFilterIO INSTANCE = new DebugFilterIO();

    static {
        SoLoader.loadLibrary("iglu-filter-debug");
    }

    public static final native void setDebugFilterIOEnabled(boolean z);
}
