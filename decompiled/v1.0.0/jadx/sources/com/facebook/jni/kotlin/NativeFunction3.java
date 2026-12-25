package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import kotlin.jvm.functions.Function3;

/* loaded from: classes.dex */
public final class NativeFunction3 extends AbstractC202613m implements Function3 {
    public final HybridData mHybridData;

    public NativeFunction3(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // kotlin.jvm.functions.Function3
    public native Object invoke(Object obj, Object obj2, Object obj3);
}
