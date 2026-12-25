package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CHQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
        C2ZY c2zy = C2ZY.A05;
        C1Yw A06 = C23K.A06(ViewOutlineProvider.BOUNDS, MigColorScheme.A08(C23K.A0K(AbstractC43162Ke.A0o(A08, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), AbstractC166118Or.A0B(C2ZY.A04)), this.A01));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2I();
        A082.A2D();
        A082.A2A();
        AbstractC23095Bad.A1G(A082, C2ZY.A03);
        String str = this.A04;
        String str2 = this.A02;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str).append((CharSequence) System.getProperty(AbstractC213419v.A00(50))).append((CharSequence) str2);
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, str.length(), 17);
        A082.A2c(spannableStringBuilder);
        A082.A2b(this.A01);
        AbstractC23097Baf.A1P(A082, A11);
        String str3 = this.A03;
        C24639CAr A083 = CS6.A08(c25611Wa);
        A083.A29(this.A00);
        A083.A0k(100.0f);
        A083.A2C(str3);
        AbstractC23095Bad.A1I(A083, c2zy);
        A083.A2A(this.A01);
        A083.A1M(new C43582Lz(null, null, new C58108Sji(c2kw, this, 13)));
        CS6 A26 = A083.A26();
        C65054Vlt.A0r(A26);
        A11.add(A26);
        return new C43342Ky(A06, null, null, null, A0d, null, null, null, A11, false);
    }
}
