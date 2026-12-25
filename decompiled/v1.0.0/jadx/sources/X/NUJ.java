package X;

import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NUJ extends AbstractC24801Rh {
    public static final Integer A05 = C0PC.A08;
    public int A00;
    public OIQ A01;
    public C48360O6g A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC31905GkY A0G;
        C65054Vlt.A17(c2kw, 0);
        C48360O6g c48360O6g = this.A02;
        String str = c48360O6g.A04;
        if (str == null) {
            str = "";
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A04;
        if (interfaceC102348j4H == null || str.length() <= 0) {
            interfaceC102348j4H = null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC43162Ke.A02(c23j), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0Z), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0Y));
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        String A0z = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0O) ? AbstractC23095Bad.A0z(c2kw, String.valueOf(this.A00 + 1), this.A02.A03, 2132030224) : this.A02.A03;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Q;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0z, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C2LQ c2lq2 = C2LQ.A04;
        long A09 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A0T);
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC23096Bae.A0I(c23j, C2LC.A07()), AbstractC23095Bad.A0i());
        C1Z2 A0Z = C5N9.A0Z(A09);
        ArrayList A112 = AnonymousClass001.A11();
        C8UI A092 = C8UG.A09(c2kw.A0E);
        A092.A2C("MetaAIPlannerSourceComponent");
        A092.A0j(16.0f);
        A092.A0W(16.0f);
        A092.A1b(c2lq2);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0V;
        c51202jo.A04(AbstractC48951OaY.A0E(c2kw, enumC106775Ua, null));
        c51202jo.A0M = C130036gf.A05;
        C8UI.A04(A092, c51202jo);
        C48360O6g c48360O6g2 = this.A02;
        String str2 = c48360O6g2.A01;
        if (str2 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A0G = C6fm.A03(uri, c48360O6g2.A05);
        } else {
            A0G = AbstractC48951OaY.A0G(c2kw, enumC106775Ua, null);
        }
        A092.A2B(A0G);
        A092.A29(new T3H(c2kw, this, 5));
        AbstractC23097Baf.A1E(A092, A112);
        String str3 = c48360O6g2.A04;
        if (str3 == null) {
            str3 = "";
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(AbstractC61833Aw.A0D(str3, "www.", ""));
        } catch (SecurityException | UnsupportedOperationException unused2) {
        }
        A112.add(new NW8(TextUtils.TruncateAt.END, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, String.valueOf(uri2 != null ? uri2.getHost() : null), null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A11.add(new C2LR(A0P, A0Z, null, null, null, c2lq2, c2lp, null, null, A112, false));
        return OB3.A00(new C43342Ky(A0l, null, null, null, c2lq, c2lp, null, null, A11, false), c48360O6g.A03, new C64080VQi(str, this, 43), interfaceC102348j4H != null ? new C58119Sjt(str, interfaceC102348j4H, 42) : null);
    }
}
