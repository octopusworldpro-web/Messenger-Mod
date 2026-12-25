package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class COM extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("PartialNuxConfirmPictureComponent");
    public android.net.Uri A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C55372rp A00 = AbstractC55362ro.A00(A0J, 0);
        C55372rp A002 = AbstractC55362ro.A00(A0J, 0);
        C2ZY c2zy = C2ZY.A06;
        A002.A0c(AbstractC166108Oq.A02(c2zy));
        A002.A0U(1.0f);
        A00.A27(A002);
        android.net.Uri uri = this.A00;
        if (uri != null) {
            C8UI A09 = C8UG.A09(A0J);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0M = C130036gf.A05;
            C8UI.A04(A09, A0H);
            A09.A0j(228.0f);
            A09.A0W(228.0f);
            A09.A0I();
            A09.A0V(1.0f);
            A09.A28(uri);
            A09.A2C(A05);
            A09.A0E();
            c8ug = A09.A00;
        } else {
            c8ug = null;
        }
        A00.A2B(c8ug);
        C55372rp A003 = AbstractC55362ro.A00(A0J, 0);
        A003.A0U(1.0f);
        A00.A27(A003);
        MigColorScheme migColorScheme = this.A04;
        C55372rp A004 = AbstractC55362ro.A00(A0J, 0);
        AbstractC23095Bad.A1G(A004, c2zy);
        A004.A0M();
        String A0H2 = C2a9.A0H(c2kw, 2132034749);
        Integer num = C0PC.A00;
        A004.A2B(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C1Z2.A06(c2zy)), num, num, num, A0H2, null, C27292Dpo.A03(this, 76), false, true, false));
        C24012Bsk A08 = C24011Bsj.A08(A0J);
        A08.A28(2132034750);
        A08.A29(migColorScheme);
        AbstractC23099Bah.A1P(A08, C2ZY.A05, c2zy);
        A08.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 42)));
        A004.A2B(A08.A26());
        A00.A2B(A004.A26());
        return A00.A26();
    }
}
