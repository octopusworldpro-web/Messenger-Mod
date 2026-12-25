package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CBT extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int GAC = migColorScheme.GAC(EnumC43312Kv.A0B);
        int GAC2 = migColorScheme.GAC(EnumC43312Kv.A0D);
        int A013 = AbstractC23097Baf.A0X().A01(Cw5.A0O, migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0V(AbstractC23097Baf.A0O(c23j), AbstractC23095Bad.A0g()));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, A013), AbstractC166108Oq.A0M(c23j, D9H.A00), A11);
        String A0H = C2a9.A0H(c2kw, 2132022046);
        long A0H2 = C2LC.A0H();
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0e(-16.0f));
        Float A0K = AbstractC213619x.A0K();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(A0I, null, null, A0K, null), c2a0, null, null, null, A0H, null, null, null, 0.0f, 0.0f, GAC, 1, 0, 0, 0, 0, -1056, 255, A0H2, false, false, false);
        A11.add(A01);
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0P(c23j, AbstractC23095Bad.A0i(), C2LC.A09()), null, null, A0K, null), C2a0.A02, null, null, null, C2a9.A0H(c2kw, 2132022045), null, null, null, 0.0f, 0.0f, GAC2, 0, 0, 0, 0, 0, -1040, 255, C2LC.A0f(17), false, false, false);
        A11.add(A012);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC23099Bah.A0J(c23j, 200), null, null, AbstractC166108Oq.A0i(), null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
