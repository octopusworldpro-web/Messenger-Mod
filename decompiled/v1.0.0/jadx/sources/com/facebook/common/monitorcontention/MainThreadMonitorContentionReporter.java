package com.facebook.common.monitorcontention;

import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public final class MainThreadMonitorContentionReporter {
    public static final MainThreadMonitorContentionReporter INSTANCE = new MainThreadMonitorContentionReporter();

    static {
        SoLoader.loadLibrary("monitorcontention");
    }

    public static final native boolean initialize(int i);

    public static final native boolean start();

    public static final native long stop();
}
