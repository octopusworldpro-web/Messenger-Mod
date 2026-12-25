package com.facebook.tigon.javaservice;

import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes14.dex */
public abstract class AbstractRequestToken {
    public final HybridData mHybridData;

    public AbstractRequestToken(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public abstract void cancel();
}
