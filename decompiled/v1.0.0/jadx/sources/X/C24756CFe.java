package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CFe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24756CFe extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UV A08 = C8UU.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A2I(this.A01);
        long A0N = C2LC.A0N();
        int A03 = OYf.A03(c2kw, A0N);
        C8UU c8uu = A08.A01;
        c8uu.A00 = A03;
        A08.A2A(48.0f);
        AbstractC23095Bad.A1U(A08, C2ZY.A03);
        A08.A2K(this.A03);
        AbstractC23095Bad.A1V(A08, C0PC.A0u);
        A08.A2N(false);
        A08.A25(true);
        c8uu.A0H = C8UT.A02;
        c8uu.A0E = this.A00;
        float A032 = OYf.A03(c2kw, A0N);
        int BGg = this.A02.BGg();
        A08.A2H(AbstractC47712cz.A01(A032, 0, BGg, BGg));
        A08.A29();
        MigColorScheme migColorScheme = this.A02;
        c8uu.A07 = migColorScheme.DKq();
        A08.A2G(migColorScheme.DzZ());
        return A08.A26();
    }
}
