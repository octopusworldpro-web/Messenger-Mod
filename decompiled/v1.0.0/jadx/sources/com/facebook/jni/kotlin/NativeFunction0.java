package com.facebook.jni.kotlin;

import X.AbstractC202613m;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes.dex */
public final class NativeFunction0 extends AbstractC202613m implements Function0 {
    public final HybridData mHybridData;

    public NativeFunction0(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    @Override // kotlin.jvm.functions.Function0
    public native Object invoke();
}
