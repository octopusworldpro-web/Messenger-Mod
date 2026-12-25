package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Rdb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55445Rdb implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C55445Rdb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C61768UMj c61768UMj;
        ReachabilitySetting A00;
        ListenableFuture listenableFuture;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(event);
                if (event.ordinal() == 3) {
                    ((InterfaceC57482SYd) this.A00).AoR();
                    return;
                }
                return;
            case 1:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_STOP) {
                    RQX rqx = (RQX) this.A00;
                    synchronized (rqx) {
                        if (rqx.A0C && rqx.A0B) {
                            rqx.A02(false);
                        }
                    }
                    return;
                }
                return;
            case 2:
                C65054Vlt.A14(event);
                if (event != Lifecycle.Event.ON_START || (A00 = C61768UMj.A00((c61768UMj = (C61768UMj) this.A00))) == null || c61768UMj.A05.A02(A00) == null) {
                    return;
                }
                ((RKZ) AbstractC213519w.A0o(c61768UMj.A0A)).A01(A00);
                return;
            default:
                int A03 = C4NB.A03(event, 1);
                if (A03 == 1) {
                    ((SW4) this.A00).Eew();
                    return;
                } else {
                    if (A03 != 4 || (listenableFuture = ((C56413Rua) ((SW4) this.A00)).A0C) == null) {
                        return;
                    }
                    listenableFuture.cancel(true);
                    return;
                }
        }
    }
}
