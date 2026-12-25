package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.SubscribedFlowCollector", f = "Share.kt", l = {475, 479}, m = "onSubscription", v = 1)
/* renamed from: X.5Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107535Yd extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C394420j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107535Yd(C4I3 c4i3, C394420j c394420j) {
        super(c4i3);
        this.this$0 = c394420j;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(this);
    }
}
