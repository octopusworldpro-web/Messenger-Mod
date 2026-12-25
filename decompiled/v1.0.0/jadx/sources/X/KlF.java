package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KlF extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C85857df8 A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        LVF lvf;
        LVF lvf2;
        LVF lvf3;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C58992yb A01 = AbstractC600931r.A01(c25611Wa.A0B, 648);
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A07;
        if (str != null && (lvf3 = (LVF) A01.orNull()) != null) {
            C65054Vlt.A14(c25611Wa);
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(lvf3.A00);
            A08.A2g(false);
            AbstractC23096Bae.A1N(A08, str);
            A08.A1k(C2LD.A05, 2132410388);
            A08.A0u(10.0f);
            A08.A0z(A01.orNull() != null ? -1 : 0);
            KDD.A19(A08, A11);
        }
        String str2 = this.A05;
        if (str2 != null && str2.length() != 0 && (lvf2 = (LVF) A01.orNull()) != null) {
            FbUserSession fbUserSession = this.A02;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64112VRo(this, c2kw, 62));
            boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            A04.A0z(-1);
            A04.A04 = C2LP.A06;
            ((C2L4) A04).A03 = c2lq;
            A04.A1k(C2LD.A05, 2132410388);
            A04.A0r(10.0f);
            A04.A0Q();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            MigColorScheme migColorScheme = lvf2.A00;
            A082.A2b(migColorScheme);
            AbstractC23096Bae.A1O(A082, str2);
            A082.A1M(null);
            A04.A27(A082);
            A04.A2B(new C90454fJ(EnumC34541qG.A1d, EnumC90404fE.A04, c43582Lz, null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, str2, C0PC.A00, A1N));
            KD9.A1N(A04, A11);
        }
        String str3 = this.A04;
        if (str3 != null && str3.length() != 0) {
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0n(C23K.A0G(c23j, A01.orNull() != null ? -1 : 0), C5N9.A0Z(C2a9.A05(c2kw)), AbstractC23096Bae.A0l(10.0f)));
            ArrayList A112 = AnonymousClass001.A11();
            LVF lvf4 = (LVF) A01.orNull();
            if (lvf4 != null) {
                C65054Vlt.A14(c25611Wa);
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2b(lvf4.A00);
                A083.A2g(false);
                AbstractC23096Bae.A1N(A083, str3);
                KDD.A19(A083, A112);
            }
            C1Yw A0H = AbstractC23096Bae.A0H(c23j, C2a9.A05(c2kw));
            ArrayList A113 = AnonymousClass001.A11();
            if (A01.orNull() != null) {
                boolean z = this.A08;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64112VRo(this, c2kw, 63));
                QOX A084 = QTB.A08(c25611Wa);
                QTB qtb = A084.A01;
                qtb.A00 = -16089857;
                qtb.A02 = z;
                qtb.A01 = c43582Lz2;
                A084.A0E();
                QTB qtb2 = A084.A01;
                if (qtb2 != null) {
                    A113.add(qtb2);
                }
            }
            A112.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A02, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        String str4 = this.A06;
        if (str4 != null && this.A01 != null && (lvf = (LVF) A01.orNull()) != null) {
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C64112VRo(this, c2kw, 64));
            C1Yw A0n = AbstractC43162Ke.A0n(AbstractC43162Ke.A02(C23K.A0G(c23j, -1)), C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0c());
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new CPS(c43582Lz3, AbstractC43162Ke.A02(c23j), C9q9.A03, C8UT.A02, lvf.A00, str4, null, true));
            A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A114, false));
        }
        return new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
