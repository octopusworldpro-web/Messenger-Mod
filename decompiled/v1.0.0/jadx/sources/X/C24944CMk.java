package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CMk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24944CMk extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final Function0 A01;
    public final MigColorScheme A02;

    public C24944CMk(FbUserSession fbUserSession, MigColorScheme migColorScheme, Function0 function0) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, function0);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0G = C23K.A0G(AbstractC46272aC.A05(AbstractC43162Ke.A0o(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(C2LC.A0D()), C5N9.A0Z(C2LC.A0f(76))), new C58081SjH(this, 14), 0.0f), 16711680);
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        AbstractC23094Bac.A1Z(A0N, c2kw, 2132022684);
        A0N.A2J();
        A0N.A2D();
        A0N.A2B();
        boolean A1a = AbstractC23096Bae.A1a(A0N);
        MigColorScheme migColorScheme = this.A02;
        A0N.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A0N);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23094Bac.A1Z(A0N2, c2kw, 2132024548);
        A0N2.A2N();
        A0N2.A2D();
        A0N2.A2B();
        A0N2.A1w(A1a);
        A0N2.A21(A1a);
        A0N2.A2b(migColorScheme);
        AbstractC23095Bad.A1T(A0Q, A0N2);
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(this.A00);
        A08.A0m(16.0f);
        A08.A2A(migColorScheme);
        A08.A2C(C2a9.A0H(c2kw, 2132024543));
        A08.A01.A01 = ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A08.A26(), A0Q), false);
    }
}
