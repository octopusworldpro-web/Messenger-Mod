package com.facebook.tigon.iface;

import com.facebook.jni.HybridData;

/* loaded from: classes3.dex */
public class HttpPriorityContext {
    public HybridData mHybridData;

    public HttpPriorityContext(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final HybridData getMHybridData() {
        return this.mHybridData;
    }

    public final void setMHybridData(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public HttpPriorityContext() {
        this(null);
    }
}
