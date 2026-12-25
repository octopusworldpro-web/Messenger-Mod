package com.facebook.quicklog.healthcounters.nativebridge;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.quicklog.healthcounters.data.MarkerHealthCounterReport;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public final class HealthCountersCollection {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("healthcounters");
    }

    public HealthCountersCollection(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid0(int i);

    public final native boolean bump(int i, int i2, int i3);

    public final native MarkerHealthCounterReport getAndClearCounters();

    public HealthCountersCollection(int i) {
        this(initHybrid0(i));
    }
}
