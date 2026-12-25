package com.facebook.tigon.observers;

import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public abstract class TigonObserver {
    public boolean disabled;
    public HybridData mHybridData;

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final boolean getDisabled() {
        return this.disabled;
    }

    public final HybridData getMHybridData() {
        return this.mHybridData;
    }

    public final void setDisabled(boolean z) {
        this.disabled = z;
    }

    public final void setMHybridData(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
