package X;

import java.util.concurrent.Future;

/* renamed from: X.efH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89140efH implements InterfaceC91282fIG {
    public Future A00;

    public long A00() {
        C81669cQ9 c81669cQ9 = ((C83766d2i) this).A00;
        if (c81669cQ9.A0p) {
            return 30000L;
        }
        return c81669cQ9.A0W;
    }

    public long A01() {
        C81669cQ9 c81669cQ9 = ((C83766d2i) this).A00;
        if (c81669cQ9.A0p) {
            return 30000L;
        }
        return c81669cQ9.A0W;
    }

    public final void A02() {
        Future future = this.A00;
        if (future != null) {
            future.cancel(false);
            this.A00 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r5.A1R != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(int i) {
        C83766d2i c83766d2i = (C83766d2i) this;
        C81669cQ9 c81669cQ9 = c83766d2i.A00;
        if (c81669cQ9.A0n.get() != c83766d2i) {
            c83766d2i.A02();
            c81669cQ9.A0g.A1f(c83766d2i);
        } else {
            long j = i;
            Long A0j = AbstractC213519w.A0j(c81669cQ9.A0g.Dsv());
            boolean z = C81669cQ9.A0P(c81669cQ9);
            C81669cQ9.A0J(c81669cQ9, A0j, j, z);
        }
    }
}
