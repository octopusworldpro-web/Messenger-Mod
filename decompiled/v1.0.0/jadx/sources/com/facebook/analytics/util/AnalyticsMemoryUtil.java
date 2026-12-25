package com.facebook.analytics.util;

import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class AnalyticsMemoryUtil {
    static {
        SoLoader.loadLibrary("analyticsutil-jni");
    }

    public static native String[] getLoadedLibraries();

    public static native long getPeakRss();
}
