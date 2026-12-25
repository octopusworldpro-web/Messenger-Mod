package X;

import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class Gr3 implements InterfaceC83754Ed {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public Gr3(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj3;
        this.A03 = obj;
        this.A01 = obj4;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC83754Ed
    public final void F1h(ImmutableList immutableList) {
        if (this.$t != 0) {
            C202699yK.A03((C202629yD) this.A01, (C202699yK) this.A03, (ImmutableList) this.A02, immutableList, (SettableFuture) this.A00, false);
            return;
        }
        C65054Vlt.A13(immutableList);
        C135396r5 c135396r5 = (C135396r5) this.A00;
        c135396r5.A05 = immutableList;
        final FetchThreadResult A00 = c135396r5.A00();
        final C9YV c9yv = (C9YV) this.A03;
        Executor A16 = AbstractC213519w.A16(c9yv.A02);
        final SettableFuture settableFuture = (SettableFuture) this.A01;
        final BQF bqf = (BQF) this.A02;
        A16.execute(new Runnable() { // from class: X.9bE
            public static final String __redex_internal_original_name = "MsysThreadViewAdapter$getThreadViewObserverCallback$1$callback$threadViewObserverCallback$1$2$1";

            @Override // java.lang.Runnable
            public final void run() {
                SettableFuture settableFuture2 = settableFuture;
                FetchThreadResult fetchThreadResult = A00;
                settableFuture2.set(fetchThreadResult);
                bqf.Fag(fetchThreadResult);
                C6YX.A00((C6YX) c9yv.A0B.DrS()).markerEnd(5513388, (short) 2);
            }
        });
    }
}
