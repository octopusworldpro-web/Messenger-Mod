package X;

import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kj6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40857Kj6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1407471m A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A05 = C23K.A05(ViewOutlineProvider.BOUNDS, C23K.A0K(AbstractC43162Ke.A0o(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), AbstractC23095Bad.A0i(), C5N9.A0Z(C2LC.A0I())), AbstractC166118Or.A0B(C2ZY.A04)));
        MigColorScheme migColorScheme = this.A02;
        C1Yw A08 = MigColorScheme.A08(A05, migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        boolean z = this.A04;
        int i = z ? 2132019602 : 2132019824;
        String str = this.A03;
        A0N.A2c(C2a9.A0J(c2kw, str, i));
        A0N.A2M();
        A0N.A2D();
        A0N.A2A();
        A0N.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A0N);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1N(A0N2, C2a9.A0J(c2kw, str, z ? 2132019601 : 2132019823));
        A0N2.A2A();
        A0N2.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A0N2);
        C24639CAr A082 = CS6.A08(c25611Wa);
        A082.A29(this.A00);
        A082.A0k(100.0f);
        A082.A2C(C2a9.A0H(c2kw, z ? 2132019603 : 2132019825));
        AbstractC23095Bad.A1I(A082, C2ZY.A05);
        A082.A1M(new C43582Lz(null, null, new C44359Maf(c2kw, this, 2)));
        A082.A2A(migColorScheme);
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, AbstractC23093Bab.A0x(A082.A26(), A0Q), false);
    }
}
