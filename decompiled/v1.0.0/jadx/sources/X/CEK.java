package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* loaded from: classes6.dex */
public final class CEK extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23468Bib c23468Bib = this.A02;
        Integer num = c23468Bib.A0E;
        C65054Vlt.A17(num, 0);
        C23149Bbv c23149Bbv = new C23149Bbv(c23468Bib.A03.A0e, num, 0, false, c23468Bib.A0d, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false);
        FbUserSession fbUserSession = this.A00;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        String A0H = C2a9.A0H(c2kw, 2132019828);
        int DL0 = interfaceC23861Bq2.CaL().DL0();
        C23J c23j = C1Yw.A02;
        return new C23151Bbx(fbUserSession, null, c23j, interfaceC23861Bq2, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, A0H, null, null, DL0, 0, 2132410373, false, false)), 0, false, false);
    }
}
