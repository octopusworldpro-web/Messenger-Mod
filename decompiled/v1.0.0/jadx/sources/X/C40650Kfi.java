package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kfi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40650Kfi extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A03(A0J.A0B, 81961);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        String A0A = A0J.A0E.A0A(2132040508);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(MigColorScheme.A07(c23j, migColorScheme));
        ArrayList A11 = AnonymousClass001.A11();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A08 = migColorScheme;
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A09(A0A);
        A0X.A07 = EnumC174268jt.A04;
        C43139LtJ.A03(A0X, this, 9);
        AbstractC23093Bab.A1X(A0X, C198519oe.A00(A0F.A0G(EnumC34401pt.A1u, AnonymousClass234.A05, migColorScheme.DKq()), null, A0A, migColorScheme.DKq(), 0));
        AbstractC23095Bad.A1P(c23j, A0X.A05(), A11);
        C50932jE A0L = AbstractC23094Bac.A0L(A0J, migColorScheme, 0);
        A0L.A2T(2132040507);
        A0L.A2D();
        A0L.A2I();
        A0L.A0p(16.0f);
        A0L.A0o(8.0f);
        AbstractC166128Os.A10(A0L, A11);
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
