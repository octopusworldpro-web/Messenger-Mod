package X;

import com.meta.hatch.network.HatchSendAckWaitKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.network.HatchSendAckWaitKt", f = "HatchSendAckWait.kt", l = {59}, m = "awaitSendAck", v = 2)
/* renamed from: X.iVB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100647iVB extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;

    public C100647iVB(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchSendAckWaitKt.A00(null, this, null, null, 0L);
    }
}
