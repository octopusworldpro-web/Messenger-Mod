package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class J9H {
    public final C35973IWz A00;
    public final AbstractC62613Dx A01;
    public final Runnable A02;
    public final java.util.Set A03;
    public final AtomicBoolean A04;
    public final long A05;
    public final long A06;
    public final C35977IXd A07;
    public final InterfaceC102348j4H A08;
    public volatile Integer A09;
    public final /* synthetic */ C37260Ixe A0A;

    public J9H(C37260Ixe c37260Ixe, java.util.Set set, InterfaceC102348j4H interfaceC102348j4H, long j) {
        this.A0A = c37260Ixe;
        this.A06 = j;
        this.A03 = set;
        this.A08 = interfaceC102348j4H;
        FbUserSession fbUserSession = c37260Ixe.A01;
        this.A01 = (AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession, 1, 16474);
        this.A07 = (C35977IXd) AbstractC21971Cx.A07(fbUserSession, 1, 115661);
        this.A04 = C5NA.A16();
        this.A05 = SystemClock.elapsedRealtime();
        this.A02 = new JWT(this);
        this.A00 = new C35973IWz(this);
    }

    public static final void A00(J9H j9h) {
        if (j9h.A04.get()) {
            return;
        }
        C35977IXd c35977IXd = j9h.A07;
        long j = j9h.A06;
        C37260Ixe c37260Ixe = j9h.A0A;
        long A06 = C4NB.A06(c37260Ixe.A01);
        c35977IXd.A01(new C32241Grq(j9h, 15), c37260Ixe.A02, 0, j, A06);
    }

    public static final void A01(J9H j9h) {
        if (AnonymousClass002.A14(j9h.A04)) {
            j9h.A0A.A00.removeCallbacks(j9h.A02);
            AbstractC42262Fr.A01(j9h.A00, j9h.A01);
            j9h.A08.invoke(j9h.A09, Long.valueOf(SystemClock.elapsedRealtime() - j9h.A05));
        }
    }
}
