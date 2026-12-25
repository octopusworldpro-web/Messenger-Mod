package com.facebook.wearable.common.comms.hera.host;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.host.ExtensionsKt", f = "Extensions.kt", l = {9}, m = "dispatchTo", v = 2)
/* loaded from: classes17.dex */
public final class ExtensionsKt$dispatchTo$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;

    public ExtensionsKt$dispatchTo$1(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return ExtensionsKt.dispatchTo(null, null, this);
    }
}
