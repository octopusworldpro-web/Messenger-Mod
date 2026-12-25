package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIU extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public InterfaceC27474DtN A02;
    public InterfaceC64471VcI A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = this.A04 ? C2LQ.A06 : C2LQ.A07;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C57762wR A0L = AbstractC166118Or.A0L();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        InterfaceC27474DtN interfaceC27474DtN = this.A02;
        InterfaceC64471VcI interfaceC64471VcI = this.A03;
        A0a.A2c(interfaceC27474DtN.CWO(interfaceC64471VcI));
        A0a.A2Z(interfaceC27474DtN.CWP());
        A0a.A2b((MigColorScheme) C5NA.A0q(A0L));
        A0a.A2B();
        A0a.A2a(interfaceC27474DtN.CWQ());
        A0a.A2S(1);
        A11.add(new C2LR(interfaceC27474DtN.CWN(interfaceC64471VcI.BfK(), this.A04), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(AbstractC23095Bad.A0b(A0a)), false));
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }
}
