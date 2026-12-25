package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class COS extends AbstractC24801Rh {
    public static final AbstractC65077VmK A05;
    public static final C54812qi A06;
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC23861Bq2 A02;
    public C23468Bib A03;
    public InterfaceC27437Dsh A04;

    static {
        C54802qh c54802qh = new C54802qh();
        C2E0 A00 = C41862Dy.A00();
        A00.A00 = 1.0f;
        A00.A04 = EnumC41872Dz.A03;
        c54802qh.A00 = A00.A01();
        A06 = c54802qh.A00();
        A05 = new C58866SxF(0);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1370535234, 0);
        try {
            return new C56912uk(this.A01, new C31171GWm(AbstractC23097Baf.A0J(c2kw, 751), this, 0));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
