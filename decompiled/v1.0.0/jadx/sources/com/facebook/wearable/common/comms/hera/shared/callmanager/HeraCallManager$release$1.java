package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager", f = "HeraCallManager.kt", l = {805, 815}, m = "release", v = 2)
/* loaded from: classes6.dex */
public final class HeraCallManager$release$1 extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$release$1(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.release(this);
    }
}
