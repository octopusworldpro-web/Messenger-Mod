package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C1RS;
import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes.dex */
public final class NativeFunction6 extends AbstractC202613m implements C1RS {
    public final HybridData mHybridData;

    public NativeFunction6(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // X.C1RS
    public native Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6);
}
