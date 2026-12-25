package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.zbd.ZeroBalanceDetection", f = "ZeroBalanceDetection.kt", l = {697}, m = "sendPingsJob", v = 2)
/* renamed from: X.5mK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mK extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C114185lO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5mK(C4I3 c4i3, C114185lO c114185lO) {
        super(c4i3);
        this.this$0 = c114185lO;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return C114185lO.A08(this, null, this.this$0, null);
    }
}
