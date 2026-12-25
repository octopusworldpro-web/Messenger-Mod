package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KhN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40751KhN extends AbstractC24801Rh {
    public FbUserSession A00;
    public W4U A01;
    public C1Yw A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A00 = c1Yw.A00(AbstractC43162Ke.A0f(AbstractC23095Bad.A0W(AbstractC90324f0.A02(c25611Wa, c23j, "show_tournament_icon"), c2kw, 2132410389), AbstractC23096Bae.A0q(c2kw), C5N9.A0Z(C2a9.A07(c2kw))));
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        C66448WTk A08 = WV9.A08(c25611Wa);
        A08.A28(this.A01);
        A08.A0X(100.0f);
        WV9 A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A00, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
