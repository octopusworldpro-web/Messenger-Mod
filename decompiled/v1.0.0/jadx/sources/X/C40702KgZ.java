package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.KgZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40702KgZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42334LXi A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        int i;
        C65054Vlt.A13(c2kw);
        C39852KFs A00 = C39852KFs.A00();
        C1XM c1xm = new C1XM();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = A00.A01(c25611Wa, this.A02);
        A01.A0F(ME4.A00(this, 0), C2a9.A0H(c2kw, 2132029534));
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314601322717827L)) {
            A0H = C2a9.A0H(c2kw, 2132029533);
            i = 1;
        } else {
            A0H = C2a9.A0H(c2kw, 2132029531);
            i = 2;
        }
        A01.A0F(ME4.A00(this, i), A0H);
        A01.A0F(ME4.A00(this, 3), C2a9.A0H(c2kw, 2132029563));
        A01.A0F(ME4.A00(this, 4), C2a9.A0H(c2kw, 2132029532));
        if (AbstractC213819z.A1S(17599) && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36314549783306839L)) {
            A01.A0G(ME4.A00(this, 5), c25611Wa.A0M(2132022284));
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36314292085137370L)) {
            A01.A0G(new C43774MDr(c1xm, this, 0), c25611Wa.A0M(2132029713));
        }
        return A01.A07();
    }
}
