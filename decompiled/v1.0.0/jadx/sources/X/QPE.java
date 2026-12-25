package X;

import android.text.Html;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class QPE extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1338811426, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58165Skf(c2kw, this, 60));
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2b(this.A01);
            A08.A2c(Html.fromHtml(c25611Wa.A04().getString(2132041852)));
            A08.A2I();
            A08.A01.A0P = (InterfaceC90704fn) A0J.getValue();
            A08.A2D();
            A08.A2e(true);
            C2ZY c2zy = C2ZY.A04;
            AbstractC23095Bad.A1I(A08, c2zy);
            AbstractC23095Bad.A1M(A08, C2ZY.A03);
            AbstractC23095Bad.A1J(A08, c2zy);
            A08.A2C();
            A08.A0M();
            A08.A1t("DISCLAIMER_TEXT");
            return AbstractC23095Bad.A0b(A08);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
