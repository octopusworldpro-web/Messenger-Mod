package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TOF extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9q6 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        C40606Kf0 A08 = C41356Krk.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A08.A2A(fbUserSession);
        C9q6 c9q6 = this.A01;
        A08.A2C(c9q6.A04);
        A08.A2D(c9q6.A05);
        A08.A2B(new C198489ob(fbUserSession, ((AbstractC49574OmW) c9q6).A00));
        A08.A01.A00 = c9q6.A00;
        long j = c9q6.A02;
        C25631Wc c25631Wc = c25611Wa.A0E;
        A08.A01.A01 = C1Z2.A02(c25631Wc, j);
        int A02 = C1Z2.A02(c25631Wc, c9q6.A01);
        C41356Krk c41356Krk = A08.A01;
        c41356Krk.A02 = A02;
        A08.A02.set(4);
        c41356Krk.A05 = c9q6.A03;
        return A08.A26();
    }
}
