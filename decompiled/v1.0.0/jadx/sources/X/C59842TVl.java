package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.TVl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59842TVl extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;

    public C59842TVl(FbUserSession fbUserSession, C1Yw c1Yw) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-243651724, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C65123Vn7(37), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = C23K.A0T(C23K.A0G(this.A01, -854793), new C58601SsN(c2kw, this, 39));
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            AbstractC23094Bac.A1F(A05, AbstractC43162Ke.A0E(c23j, C2LC.A0D()), A11);
            String A0H = C2a9.A0H(c2kw, 2132040123);
            long A02 = C2LC.A02();
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            long A09 = C2LC.A09();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0I(AbstractC23096Bae.A0H(A022, A09), A09), C2a0.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, -10131348, 0, 0, 0, 0, 0, -1040, 255, A02, false, false, false);
            A11.add(A01);
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
