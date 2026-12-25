package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51H, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51H extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ boolean $isUnread;
    public final /* synthetic */ LifecycleOwner $owner;
    public final /* synthetic */ long $readUpToMs;
    public final /* synthetic */ ThreadKey $thread;
    public final /* synthetic */ long $watermarkMs;
    public final /* synthetic */ C180328uG this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51H(LifecycleOwner lifecycleOwner, ThreadKey threadKey, C180328uG c180328uG, Capabilities capabilities, long j, long j2, boolean z) {
        super(1);
        this.$capabilities = capabilities;
        this.this$0 = c180328uG;
        this.$owner = lifecycleOwner;
        this.$thread = threadKey;
        this.$readUpToMs = j;
        this.$watermarkMs = j2;
        this.$isUnread = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C182778ye c182778ye = (C182778ye) obj;
        C65054Vlt.A17(c182778ye, 0);
        c182778ye.A03 = this.$capabilities;
        C182818yi c182818yi = (C182818yi) this.this$0.A0H.get(this.$owner);
        if (C65054Vlt.areEqual(c182818yi != null ? c182818yi.A01 : null, this.$thread)) {
            c182778ye.A02.A0A(this.$readUpToMs);
        }
        C182798yg c182798yg = c182778ye.A02;
        long j = this.$watermarkMs;
        boolean z = this.$isUnread;
        if (c182798yg.A08 < 0 && j >= 0 && (j != 0 || z)) {
            c182798yg.A08 = j;
            c182798yg.A06 = Math.min(c182798yg.A06, j);
            List list = c182798yg.A09;
            if (list != null) {
                c182798yg.A09 = null;
                C182798yg.A07(c182798yg, list);
            }
        }
        return Unit.INSTANCE;
    }
}
