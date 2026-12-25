package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TXL extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("AlbumInfoRowSpec");
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public C76009af1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C52153PsC c52153PsC = null;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC23097Baf.A0k(OYf.A03(c2kw, C2a9.A06(c2kw))));
        C76009af1 c76009af1 = this.A04;
        String str = c76009af1.A05;
        int i2 = c76009af1.A00;
        C1Yw A07 = C2LX.A07(A0W, AbstractC23095Bad.A0z(c2kw, str, Integer.valueOf(i2), 2132018817));
        ArrayList A11 = AnonymousClass001.A11();
        Drawable drawable = C52154PsD.A0A;
        FbUserSession fbUserSession = this.A02;
        CallerContext callerContext = A05;
        android.net.Uri A00 = c76009af1.A00();
        int i3 = this.A00;
        int i4 = i3;
        if (i3 == -1) {
            i3 = AbstractC166108Oq.A08(c2kw, 2132410408);
        }
        C1Yw A09 = AbstractC43162Ke.A09(c23j, i3 | 9221401712017801216L);
        int i5 = this.A01;
        if (i5 == -1) {
            i5 = OYf.A03(c2kw, C2a9.A04(c2kw));
        }
        C1Yw A0V = KDB.A0V(A09, i5 | 9221401712017801216L);
        if (i4 == -1) {
            i4 = AbstractC166108Oq.A08(c2kw, 2132410408);
        }
        ArrayList A10 = AbstractC23095Bad.A10(new C52154PsD(A00, fbUserSession, callerContext, AbstractC57875Sfu.A0T(A0V, i4), c52153PsC, i, i, 6136), A11);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2B();
        A08.A2c(str);
        A08.A2N();
        A08.A2E();
        MigColorScheme migColorScheme = this.A03;
        A08.A2b(migColorScheme);
        A08.A2S(1);
        AbstractC166128Os.A10(A08, A10);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2B();
        A082.A2c(String.valueOf(i2));
        A082.A2K();
        A082.A2D();
        A082.A2b(migColorScheme);
        A082.A2S(1);
        AbstractC166128Os.A10(A082, A10);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, false));
        return new C2LR(A07, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
