package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes12.dex */
public final class TR8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public UNR A01;
    public C36652Imq A02;
    public MigColorScheme A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C7ZT c7zt = new C7ZT(3, new C57993Shp(this, 25));
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0j(), null, null);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(this.A04, KD9.A0v(316), new C64210VVj(this, 21));
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, c23j, null, null, AbstractC131386jU.A05(c25611Wa, c98354u7, 1, -1, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
