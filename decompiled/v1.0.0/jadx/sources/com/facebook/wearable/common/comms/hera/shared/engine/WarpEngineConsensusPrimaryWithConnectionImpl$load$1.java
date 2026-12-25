package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.WarpEngineConsensusPrimaryWithConnectionImpl", f = "WarpEngineConsensusPrimaryWithConnectionImpl.kt", l = {46}, m = "load", v = 2)
/* loaded from: classes4.dex */
public final class WarpEngineConsensusPrimaryWithConnectionImpl$load$1 extends AbstractC61793Ar {
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ WarpEngineConsensusPrimaryWithConnectionImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarpEngineConsensusPrimaryWithConnectionImpl$load$1(WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = warpEngineConsensusPrimaryWithConnectionImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.load(this);
    }
}
