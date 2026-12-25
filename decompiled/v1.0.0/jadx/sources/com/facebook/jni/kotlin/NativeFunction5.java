package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C1RQ;
import X.C65054Vlt;
import com.facebook.jni.HybridData;

/* loaded from: classes.dex */
public final class NativeFunction5 extends AbstractC202613m implements C1RQ {
    public final HybridData mHybridData;

    public NativeFunction5(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // X.C1RQ
    public native Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5);
}
