package com.facebook.common.jniexecutors;

import X.AbstractC02420Ci;
import X.C0I7;
import X.C0PJ;
import X.C13180o9;
import com.facebook.jni.HybridData;

/* loaded from: classes2.dex */
public class NativeRunnable implements Runnable, C0I7 {
    public HybridData mHybridData;
    public volatile String mNativeExecutor;

    static {
        C13180o9.loadLibrary("jniexecutors");
    }

    public NativeRunnable(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private final native void nativeRun();

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this;
    }

    @Override // X.C0I7
    public String getRunnableName() {
        String str = this.mNativeExecutor;
        return str == null ? "NativeRunnable" : C0PJ.A0c("NativeRunnable - ", str);
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC02420Ci.A07("%s", this, -693752208);
        try {
            nativeRun();
            AbstractC02420Ci.A00(-291915969);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(570492259);
            throw th;
        }
    }

    public final void runNativeDirectly() {
        nativeRun();
    }

    public String toString() {
        return getRunnableName();
    }
}
