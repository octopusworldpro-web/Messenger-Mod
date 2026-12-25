package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.h3X, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96812h3X {
    public final C100438iQc A00;

    public /* synthetic */ C96812h3X(C97944hRd c97944hRd, int i) {
        c97944hRd = (i & 1) != 0 ? new C97944hRd() : c97944hRd;
        C65054Vlt.A17(c97944hRd, 0);
        C98067hWw c98067hWw = new C98067hWw();
        c98067hWw.A03(32);
        synchronized (c98067hWw) {
            c98067hWw.A00 = 64;
        }
        C98067hWw.A01(c98067hWw);
        c97944hRd.A0K = c98067hWw;
        c97944hRd.A0R = false;
        c97944hRd.A03 = AbstractC98294hdb.A03(TimeUnit.MILLISECONDS, 0L);
        this.A00 = new C100438iQc(c97944hRd);
    }
}
