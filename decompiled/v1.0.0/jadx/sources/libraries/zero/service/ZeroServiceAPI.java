package libraries.zero.service;

import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public abstract class ZeroServiceAPI {
    public HybridData mHybridData;

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final HybridData getMHybridData() {
        return this.mHybridData;
    }

    public abstract void restartRequests();

    public final void setMHybridData(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
