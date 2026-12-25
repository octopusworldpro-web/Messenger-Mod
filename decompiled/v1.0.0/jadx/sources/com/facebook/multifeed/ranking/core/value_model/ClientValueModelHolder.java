package com.facebook.multifeed.ranking.core.value_model;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class ClientValueModelHolder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("value_model_holder-jni");
    }

    public ClientValueModelHolder(String str, String str2) {
        this.mHybridData = initHybrid(str, "default");
    }

    private final native String[] getClientFeaturesNative();

    private final native String[] getRequiredEventsNative();

    private final native String[] getRequiredFeaturesNative();

    public static final native HybridData initHybrid(String str, String str2);

    private final native double scoreNative(double[] dArr, double[] dArr2);

    private final native double scoreNativeWithServerFeatures(double[] dArr, double[] dArr2, String str);

    private final native double scoreNativeWithServerFeaturesDebug(double[] dArr, double[] dArr2, String str, String[] strArr);

    public final String[] getRequiredEvents() {
        return getRequiredEventsNative();
    }

    public final String[] getRequiredFeatures() {
        return getRequiredFeaturesNative();
    }

    public final double score(double[] dArr, double[] dArr2) {
        return scoreNative(dArr, dArr2);
    }
}
