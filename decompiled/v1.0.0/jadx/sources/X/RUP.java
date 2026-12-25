package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public final class RUP {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A04 = AbstractC51769PlL.A0Q();
    public final C13Y A03 = C57762wR.A00(115628);
    public final C13Y A02 = C57762wR.A00(164842);
    public final C13Y A00 = C5NA.A0L();

    public static int A00(RUP rup) {
        return A01(rup).A05();
    }

    public static final C112965jL A01(RUP rup) {
        return (C112965jL) rup.A04.DrS();
    }

    public final void A02(EnumC53947QnI enumC53947QnI, FbUserSession fbUserSession, Integer num, String str) {
        Integer num2;
        int i;
        C65054Vlt.A13(fbUserSession);
        boolean A0F = A01(this).A0F();
        if (num.intValue() != 1) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
            C21391Aa c21391Aa = AnonymousClass664.A0A;
            C65054Vlt.A0s(c21391Aa);
            AbstractC213619x.A1M(A0R, c21391Aa, true);
            A01(this).A0B(fbUserSession, "transparency_opt_out_confirmed");
            if (A0F) {
                A01(this).A0E("opt_out_confirmed");
                C112965jL.A04(fbUserSession, A01(this), 3);
            }
            ((RGP) this.A03.DrS()).A00(EnumC53947QnI.A07, str, null, A01(this).A06(), A00(this), true, A0F);
            return;
        }
        if (A0F) {
            C13Y c13y = this.A01;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            int A00 = A00(this);
            String A09 = A01(this).A09();
            C13Y c13y2 = this.A00;
            if (AnonymousClass665.A02(AbstractC213519w.A0H(c13y2), A0V, A09, A00)) {
                C112965jL.A04(fbUserSession, A01(this), 1);
                if (AnonymousClass665.A03(AbstractC213519w.A0H(c13y2), AbstractC213519w.A0V(c13y), A01(this).A09(), A00(this))) {
                    return;
                }
                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y);
                int A002 = A00(this);
                InterfaceC12850nX A0H = AbstractC213519w.A0H(c13y2);
                C21391Aa c21391Aa2 = AnonymousClass664.A01;
                java.util.Set A003 = AnonymousClass665.A00(A0H, A0V2, c21391Aa2);
                A003.add(Integer.valueOf(A002));
                AnonymousClass665.A01(A0H, A0V2, c21391Aa2, A003);
                ((RGP) this.A03.DrS()).A00(enumC53947QnI, str, "button_clicked", A01(this).A06(), A00(this), true, true);
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y);
                C21391Aa c21391Aa3 = AnonymousClass664.A0B;
                C65054Vlt.A0s(c21391Aa3);
                FbSharedPreferences A0V3 = AbstractC213519w.A0V(c13y);
                C21391Aa c21391Aa4 = AnonymousClass664.A0A;
                C65054Vlt.A0s(c21391Aa4);
                if (C5NA.A1V(A0V3, c21391Aa4)) {
                    num2 = C0PC.A0C;
                } else {
                    num2 = ((C55232RQy) this.A02.DrS()).A02(A00(this), A01(this).A09(), A01(this).A0F()) ? C0PC.A01 : C0PC.A00;
                }
                switch (num2.intValue()) {
                    case 0:
                        i = 0;
                        break;
                    case 1:
                        i = 1;
                        break;
                    default:
                        i = 2;
                        break;
                }
                A0R2.Fz7(c21391Aa3, i);
                A0R2.commit();
                A01(this).A0E("consent_given");
            }
        }
    }
}
