package X;

import android.os.Handler;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.eWA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88593eWA implements InterfaceC91399fKL {
    public final int $t;
    public final Object A00;

    public C88593eWA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91399fKL
    public final void FDj() {
        if (2 - this.$t != 0) {
            ((CountDownLatch) this.A00).countDown();
        } else {
            C82359cc6 c82359cc6 = (C82359cc6) this.A00;
            ((Handler) c82359cc6.A06.DrS()).post(new RunnableC89721epO(c82359cc6));
        }
    }
}
