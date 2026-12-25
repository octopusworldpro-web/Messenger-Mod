package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.channels.BufferedChannel", f = "BufferedChannel.kt", l = {3093}, m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk", v = 1)
/* renamed from: X.214, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass214 extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C27951ci this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass214(C4I3 c4i3, C27951ci c27951ci) {
        super(c4i3, c4i3.getContext());
        this.this$0 = c27951ci;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        Object A03 = C27951ci.A03(this, this.this$0, null, 0, 0L);
        return A03 == EnumC23891Lj.A02 ? A03 : new C21A(A03);
    }
}
