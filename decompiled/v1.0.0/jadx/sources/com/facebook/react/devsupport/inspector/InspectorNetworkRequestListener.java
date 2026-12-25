package com.facebook.react.devsupport.inspector;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes16.dex */
public final class InspectorNetworkRequestListener {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("reactnativejni");
    }

    public InspectorNetworkRequestListener(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public final native void onCompletion();

    public final native void onData(String str);

    public final native void onError(String str);

    public final native void onHeaders(int i, Map map);
}
