package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public final class MP6 implements InterfaceC71222Yek {
    public static final MP6 A00 = new MP6();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            C22201Dz A01 = AbstractC21971Cx.A01(AbstractC65641Vvw.A00(c8p1), 82737);
            long A05 = KDE.A05(c65479VtH, 0);
            java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, A1N ? 1 : 0);
            C57742wP A012 = C57742wP.A01();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                if (AnonymousClass001.A1T(A1B.getValue())) {
                    C82028cW6 c82028cW6 = (C82028cW6) C5N9.A0q(A01);
                    Object DrS = A012.DrS();
                    C65054Vlt.A0r(DrS);
                    long A09 = AbstractC213519w.A09(((InterfaceC14330qM) DrS).now());
                    C3B6 A0T = AbstractC213519w.A0T(c82028cW6, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C26627Dbu(A04, c82028cW6, A0r, A05, A09, A05), false);
                }
            }
        }
        return null;
    }
}
