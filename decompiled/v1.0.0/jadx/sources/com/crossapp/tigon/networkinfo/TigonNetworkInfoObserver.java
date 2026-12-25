package com.crossapp.tigon.networkinfo;

import X.C13180o9;
import com.facebook.jni.HybridData;
import com.facebook.tigon.observers.TigonObserver;

/* loaded from: classes2.dex */
public final class TigonNetworkInfoObserver extends TigonObserver {
    public static final int DEFAULT_WINDOW_SIZE_SECONDS = 12;

    static {
        C13180o9.loadLibrary("tigonnetworkinfo");
    }

    public TigonNetworkInfoObserver() {
        this.mHybridData = initHybrid(12);
    }

    private final native NetworkInfo getNetworkInfoNative();

    private final native HybridData initHybrid(int i);

    public final NetworkInfo getNetworkInfo() {
        return getNetworkInfoNative();
    }
}
