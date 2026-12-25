package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MP5 implements InterfaceC71222Yek {
    public static final MP5 A00 = new MP5();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            MailboxFeature A0P = KDA.A0P(AbstractC65641Vvw.A00(c8p1), 82737);
            long A05 = KDE.A05(c65479VtH, A1V ? 1 : 0);
            C3B6 A0T = AbstractC213519w.A0T(A0P, A1V ? 1 : 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            if (!A0T.GBz(new C26615Dbi(14, A05, A0P, A04))) {
                A04.cancel(A1V);
            }
        }
        return null;
    }
}
