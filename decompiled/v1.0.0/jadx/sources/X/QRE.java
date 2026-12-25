package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class QRE extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1HM A03;
    public C41732Dl A04;
    public InterfaceC114895n9 A05;
    public InterfaceC57532Sa7 A06;
    public InterfaceC64471VcI A07;
    public C137066u3 A08;
    public InterfaceC22947BVm A09;
    public InterfaceC23082BaK A0A;
    public AbstractC21923Asy A0B;
    public CharSequence A0C;
    public List A0D;
    public List A0E;
    public List A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-520513579, 0);
        try {
            CharSequence charSequence = this.A0C;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A06;
            C115195ne c115195ne = (C115195ne) C2KY.A00(c2kw, new C57263SOk(this, 5), new Object[]{charSequence, interfaceC57532Sa7.getId(), interfaceC57532Sa7.Cm6(), interfaceC57532Sa7.CVE(), Boolean.valueOf(interfaceC57532Sa7.EO6()), Long.valueOf(interfaceC57532Sa7.Dhy()), Long.valueOf(interfaceC57532Sa7.D1p()), interfaceC57532Sa7.DMT(), interfaceC57532Sa7.D2a(), interfaceC57532Sa7.DLR(), Integer.valueOf(interfaceC57532Sa7.CW3()), interfaceC57532Sa7.getLoggingId(), this.A08});
            c2kw.A08();
            c2kw.A0B(-520513578, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, 388), new Object[]{this.A0E, this.A0A, this.A0F});
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            Capabilities A00 = InterfaceC21838ArV.A00(this.A07);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C2LP c2lp = C2LP.A04;
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            String str = c115195ne.A08;
            InterfaceC114895n9 interfaceC114895n9 = this.A05;
            int DeK = this.A09.DeK(this.A04.A0B, c115195ne);
            int i = this.A01;
            A112.add(C191469bv.A00(null, fbUserSession, c25611Wa, interfaceC114895n9, null, A00, c115195ne, this.A0B, C2LD.A0A, null, null, Integer.valueOf(i), 2132410373, str, "%1s", Integer.MAX_VALUE, DeK, false, true, false, false, false, false, false, false));
            C1HM c2lr = new C2LR(A0Q2, null, null, null, null, null, c2lp, null, null, A112, false);
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                C1HM c1hm = c2lr;
                c2lr = ((InterfaceC23082BaK) it.next()).Am7(c1hm, this.A04, this.A05, this.A07, this.A0D, this.A00);
            }
            if (c2lr != null) {
                A11.add(c2lr);
            }
            C2L2 A002 = C2L0.A00(c25611Wa);
            A002.A28(this.A03);
            A002.A1y(true);
            A11.add(A002.A27());
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
