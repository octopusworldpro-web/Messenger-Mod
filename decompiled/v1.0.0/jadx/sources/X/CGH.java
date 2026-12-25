package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CGH extends AbstractC24801Rh {
    public float A00;
    public CallerContext A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A13(c2kw);
        String str = this.A03;
        if (str == null) {
            C25611Wa c25611Wa = c2kw.A0E;
            CAK A08 = C25081CRs.A08(c25611Wa);
            float f = this.A00;
            A08.A0W(f);
            A08.A0j(f);
            A08.A00.A02 = AbstractC23093Bab.A00(A08, C4PP.A01(c25611Wa).A08(C4PL.A0p));
            A08.A00.A03 = this.A02.BGi();
            A08.A0E();
            c1hm = A08.A00;
        } else {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo);
            C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
            C8UI A05 = AbstractC23094Bac.A05(uri, c2kw.A0E);
            float f2 = this.A00;
            A05.A0W(f2);
            A05.A0j(f2);
            A05.A2A(A0G);
            A05.A2C(this.A01);
            A05.A0E();
            c1hm = A05.A00;
        }
        C65054Vlt.A0r(c1hm);
        return c1hm;
    }
}
