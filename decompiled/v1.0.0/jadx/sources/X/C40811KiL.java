package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KiL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40811KiL extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A04;
        C65054Vlt.A17(c2kw, 0);
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132033963);
        A0a.A2M();
        boolean z = this.A03;
        A0a.A2Z(z ? EnumC43312Kv.A0I : EnumC43312Kv.A07);
        MigColorScheme migColorScheme = this.A01;
        A0a.A2b(migColorScheme);
        if (z) {
            float A01 = KDA.A01(c2kw, 108.0f);
            int D1X = migColorScheme.D1X();
            int D1a = migColorScheme.D1a();
            A04 = AbstractC47712cz.A01(A01, D1X, D1a, D1a);
        } else {
            A04 = AbstractC47712cz.A04(OYf.A03(c2kw, C2LC.A0f(108)), migColorScheme.BjM());
        }
        A0a.A1H(A04);
        A0a.A0t(16.0f);
        A0a.A0u(10.0f);
        A0a.A2C();
        A0a.A25(z);
        A0a.A1M(AbstractC166108Oq.A0L(KD9.A0w(this, 321)));
        return AbstractC23095Bad.A0b(A0a);
    }
}
