package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C65054Vlt;
import X.InterfaceC87864aF;
import com.facebook.jni.HybridData;

/* loaded from: classes.dex */
public final class NativeFunction4 extends AbstractC202613m implements InterfaceC87864aF {
    public final HybridData mHybridData;

    public NativeFunction4(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // X.InterfaceC87864aF
    public native Object invoke(Object obj, Object obj2, Object obj3, Object obj4);
}
