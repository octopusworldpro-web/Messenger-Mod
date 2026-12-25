package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CGS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC23861Bq2 A02;
    public C23468Bib A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C194669hi c194669hi = new C194669hi();
        C25611Wa c25611Wa = c2kw.A0E;
        C26051D0a c26051D0a = (C26051D0a) C5NA.A0p(c25611Wa.A0B, 1, 82680);
        C50932jE A08 = C50922jD.A08(c25611Wa, 2132869570);
        InterfaceC23861Bq2.A00(this.A02, A08);
        A08.A2I();
        C23468Bib c23468Bib = this.A03;
        C65054Vlt.A13(c23468Bib);
        String A04 = C54672qS.A04((C54672qS) AbstractC213519w.A0l(((DN8) AbstractC213519w.A0l(c26051D0a.A01)).A02), c23468Bib.A03.A08, true);
        if (A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        A08.A2c(c194669hi.getTransformation(A04, null));
        A08.A2D();
        A08.A01.A0J = EnumC50812j2.A03;
        A08.A0I();
        A08.A1c(C2LD.A06, 5.0f);
        A08.A1c(C2LD.A07, 5.0f);
        A08.A0r(2.0f);
        A08.A21(true);
        C2L3.A00(A08, this.A01);
        return AbstractC23095Bad.A0b(A08);
    }
}
