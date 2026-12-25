package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__ShareKt", f = "Share.kt", l = {326}, m = "stateIn", v = 1)
/* renamed from: X.51a, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51a extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;

    public C51a(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return C20D.A00(this, null, null);
    }
}
