package X;

import androidx.room.coroutines.PassthroughConnection;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.room.coroutines.PassthroughConnection", f = "PassthroughConnectionPool.kt", l = {127}, m = "transaction")
/* renamed from: X.4nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94774nb extends AbstractC61793Ar {
    public int I$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PassthroughConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94774nb(PassthroughConnection passthroughConnection, C4I3 c4i3) {
        super(c4i3, c4i3.getContext());
        this.this$0 = passthroughConnection;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PassthroughConnection.A00(null, this.this$0, this, null);
    }
}
