package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.inbox.jewel.data.JewelDataProvider", f = "JewelDataProvider.kt", l = {498}, m = "fetchClientJewels", v = 2)
/* renamed from: X.6C2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6C2 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ JewelDataProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6C2(JewelDataProvider jewelDataProvider, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = jewelDataProvider;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return JewelDataProvider.A03(null, this.this$0, this, 0);
    }
}
