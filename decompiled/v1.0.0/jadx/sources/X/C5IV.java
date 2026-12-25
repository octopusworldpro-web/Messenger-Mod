package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.traffic.ttrc.MC;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession$Companion", f = "MessengerHatchKitSession.kt", l = {MC.android_traffic_qoe.__CONFIG__}, m = "openIfCurrent", v = 2)
/* renamed from: X.5IV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IV extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerHatchKitSession.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IV(MessengerHatchKitSession.Companion companion, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = companion;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A0E(this, null, null, null);
    }
}
