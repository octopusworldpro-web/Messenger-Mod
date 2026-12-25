package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.8l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174958l0 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175848mR c175848mR = (C175848mR) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175848mR);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C1Z2.A06(C2ZY.A05), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A06)));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, A1Y ? 1 : 0);
        A08.A2c(c175848mR.A02);
        A08.A2L();
        A08.A2E();
        MigColorScheme migColorScheme = c175848mR.A00;
        A08.A2b(migColorScheme);
        A08.A2A();
        A08.A0n(AbstractC166108Oq.A02(c2zy));
        AbstractC166128Os.A10(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, A1Y ? 1 : 0);
        A082.A2c(c175848mR.A01);
        A082.A2K();
        A082.A2D();
        A082.A2b(migColorScheme);
        A082.A2A();
        AbstractC166128Os.A10(A082, A11);
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175848mR.class;
    }
}
