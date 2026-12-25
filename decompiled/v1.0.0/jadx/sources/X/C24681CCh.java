package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.CCh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24681CCh extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0e = C2LC.A0e(30.0f);
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, AbstractC23096Bae.A0i(), C5N9.A0Z(A0e));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, R.string.mapbox_offline_error_region_definition_invalid);
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, A0H);
        A0f.A2C();
        A0f.A2J();
        A0f.A2E();
        A0f.A0n(12.0f);
        AbstractC23095Bad.A1T(A0Q, A0f);
        String A04 = ((User) AbstractC58782yE.A04()).A04();
        C65054Vlt.A0r(A04);
        C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, AbstractC23095Bad.A0z(c2kw, A04, AbstractC63723Jl.A02(c25611Wa.A04()), R.string.mapbox_myLocationViewContentDescription));
        A0f2.A2C();
        A0f2.A2K();
        A0f2.A2D();
        AbstractC23095Bad.A1T(A0Q, A0f2);
        String A0H2 = C2a9.A0H(c2kw, 2132036069);
        Integer num = C0PC.A00;
        return new C43342Ky(A0o, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C5N9.A0Z(A0e)), num, num, num, A0H2, null, new C64112VRo(this, c2kw, 9), false, true, false), A0Q), false);
    }
}
