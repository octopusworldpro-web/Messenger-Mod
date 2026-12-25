package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TUE extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1HM A02;
    public C55072rC A03;
    public C5T4 A04;
    public C42082Ev A05;
    public VYU A06;
    public UHN A07;
    public InterfaceC64341VaA A08;
    public MigColorScheme A09;
    public Integer A0A;
    public List A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AbstractC06590Wk abstractC06590Wk;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-801159209, 0);
        try {
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 5), new Object[0]);
            c2kw.A0B(-801159208, 0);
            if (!AbstractC23097Baf.A1Z(c2kw, new C57921Sgf(c2kw, 30), new Object[0])) {
                A00 = 0.0f;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C25651We A0D = AbstractC23096Bae.A0D(A00);
            VYU vyu = this.A06;
            MigColorScheme migColorScheme = this.A09;
            FbUserSession fbUserSession = this.A01;
            InterfaceC64341VaA interfaceC64341VaA = this.A08;
            List list = this.A0B;
            C42082Ev c42082Ev = this.A05;
            UHN uhn = this.A07;
            C55072rC c55072rC = this.A03;
            Integer num = this.A0A;
            A11.add(new C60020Tax(fbUserSession, A0D, c55072rC, c42082Ev, vyu, uhn, null, interfaceC64341VaA, migColorScheme, num, null, list, true));
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(C5TD.A01(c1hm, num));
            } else if (this.A0C && (abstractC06590Wk = this.A00) != null) {
                C55372rp A02 = C5TD.A00.A02(abstractC06590Wk, fbUserSession, c2kw.A0E, this.A04, EnumC99444wT.A17, migColorScheme);
                C2L3.A00(A02, num != null ? AbstractC46112Zk.A09(c23j, AbstractC166128Os.A0P(num.intValue())) : null);
                A11.add(A02.A26());
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
