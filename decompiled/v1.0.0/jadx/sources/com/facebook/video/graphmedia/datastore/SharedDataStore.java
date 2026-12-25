package com.facebook.video.graphmedia.datastore;

import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes6.dex */
public final class SharedDataStore {
    private final native GraphMediaData getGraphMediaDataNative(String str);

    private final native GraphMediaDeliveryResult getGraphMediaDeliveryResultNative(String str);

    public static final native HybridData initHybridData();

    private final native void putGraphMediaDataFull(String str, String[] strArr, String[] strArr2, String[] strArr3);

    private final native void putGraphMediaDataWithFailureTypesForTesting(String str, String[] strArr, String[] strArr2, String[] strArr3, String[] strArr4, String[] strArr5);

    public final native void clear();

    public final native boolean containsKey(String str);

    public final GraphMediaData getGraphMediaData(String str) {
        C65054Vlt.A13(str);
        return getGraphMediaDataNative(str);
    }

    public final GraphMediaDeliveryResult getGraphMediaDeliveryResult(String str) {
        C65054Vlt.A13(str);
        return getGraphMediaDeliveryResultNative(str);
    }

    public final native void remove(String str);
}
