package X;

import android.text.Spanned;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class Kg0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175328lb A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0G(AbstractC43162Ke.A0V(AbstractC23093Bab.A0M(c2kw, 0), C1Z2.A06(C2ZY.A06)), AbstractC23098Bag.A0c()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        C175328lb c175328lb = this.A01;
        MigColorScheme migColorScheme = c175328lb.A00;
        A0N.A2b(migColorScheme);
        A0N.A2H();
        A0N.A2E();
        A0N.A2c(c175328lb.A02);
        A0N.A1w(true);
        A0N.A21(true);
        AbstractC166128Os.A10(A0N, A11);
        CharSequence charSequence = c175328lb.A01;
        if (charSequence.length() > 0) {
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                Object[] spans = spanned.getSpans(0, spanned.length(), ClickableSpan.class);
                C65054Vlt.A0r(spans);
                z = !(spans.length == 0);
            } else {
                z = false;
            }
            C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
            AbstractC23095Bad.A1Y(migColorScheme, A0N2);
            A0N2.A2c(charSequence);
            A0N2.A2e(z);
            AbstractC166128Os.A10(A0N2, A11);
        }
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
