package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Date;

/* loaded from: classes9.dex */
public abstract class LL7 {
    public static final C40603Kex A00(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, C1X4 c1x4, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, boolean z) {
        InterfaceC80464c4N A0H;
        String str;
        boolean A1W = AbstractC166118Or.A1W(c25611Wa, migColorScheme);
        C65054Vlt.A0z(abstractC06590Wk);
        String string = c65115Vmz.getString(46);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        C65115Vmz A0A = c65115Vmz.A0A();
        Date date = C41345KrZ.A0H;
        boolean z2 = false;
        Date date2 = null;
        if (A0A != null) {
            Date A03 = AbstractC68749Xb6.A03(A0A.A0C());
            if (A03 != null) {
                date = A03;
                z2 = true;
            }
            Date A032 = AbstractC68749Xb6.A03(A0A.A0A());
            r7 = A032 != null ? A032 : null;
            Date A033 = AbstractC68749Xb6.A03(A0A.A0B());
            if (A033 != null) {
                date2 = A033;
            }
        }
        C65115Vmz CbW = c65115Vmz.CbW(45);
        int i = 8388627;
        if (CbW != null) {
            CbW.getString(42);
            String A0M = CbW.A0M();
            if (A0M != null) {
                AbstractC68749Xb6.A02(A0M);
            }
            String A0O = CbW.A0O();
            if (A0O != null) {
                AbstractC68749Xb6.A01(A0O);
            }
            CbW.getBoolean(38, false);
            String A0K = CbW.A0K();
            if (A0K != null) {
                i = AbstractC68749Xb6.A00(A0K);
            }
        }
        String A0l = KDD.A0l(c65115Vmz, 43);
        C42673Lhq c42673Lhq = null;
        String str2 = null;
        C65115Vmz CbW2 = c65115Vmz.CbW(41);
        C65115Vmz CbW3 = c65115Vmz.CbW(40);
        if (CbW2 != null && !z) {
            str2 = CbW2.getString(36);
        }
        if (CbW3 != null) {
            str = "";
            String string2 = CbW3.getString(36);
            if (string2 == null) {
                string2 = str;
            }
            boolean z3 = CbW3.getBoolean(35, A1W);
            if (string2.length() > 0) {
                c42673Lhq = new C42673Lhq(z ? "" : string2, z3);
            }
        }
        C65115Vmz CbW4 = c65115Vmz.CbW(36);
        C43582Lz c43582Lz = null;
        if (CbW4 != null && (A0H = CbW4.A0H()) != null) {
            c43582Lz = AbstractC42695LiR.A00(new C43441M0u(c65115Vmz2, 2), c8p1, CbW4, A0H, A1W ? 1 : 0);
        }
        String string3 = c65115Vmz.getString(44);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C40603Kex A08 = C41345KrZ.A08(c25611Wa);
        A08.A29(A09);
        A08.A1Z(c1x4);
        A08.A24(string3);
        A08.A2C(string);
        A08.A2A(migColorScheme);
        A08.A28(abstractC06590Wk);
        C41345KrZ c41345KrZ = A08.A01;
        c41345KrZ.A0F = z2;
        c41345KrZ.A0C = date;
        c41345KrZ.A0E = r7;
        c41345KrZ.A0D = date2;
        if (A0l == null) {
            A0l = "";
        }
        A08.A2B(A0l);
        c41345KrZ.A00 = i;
        c41345KrZ.A08 = str2;
        c41345KrZ.A06 = c42673Lhq;
        c41345KrZ.A04 = c43582Lz;
        return A08;
    }
}
