package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;

/* renamed from: X.2vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57332vb extends AbstractC600831q {
    public InterfaceC57551SaR A00;
    public Future A01;

    public static final C57332vb A00(ListenableFuture listenableFuture) {
        C57332vb c57332vb = new C57332vb();
        c57332vb.A01 = listenableFuture;
        C3BQ c3bq = new C3BQ(c57332vb, 3);
        listenableFuture.addListener(new C1F4(c3bq, listenableFuture), C1F2.A01);
        return c57332vb;
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public boolean AdL() {
        Future future;
        InterfaceC57551SaR interfaceC57551SaR;
        synchronized (this) {
            future = this.A01;
            this.A01 = null;
            interfaceC57551SaR = this.A00;
            this.A00 = null;
        }
        if (future != null) {
            future.cancel(true);
        }
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        return super.AdL();
    }
}
