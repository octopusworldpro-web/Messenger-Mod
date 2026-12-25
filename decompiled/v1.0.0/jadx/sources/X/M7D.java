package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class M7D implements InterfaceC44597MeW {
    @Override // X.InterfaceC44597MeW
    public C43342Ky AiS(FbUserSession fbUserSession, C25611Wa c25611Wa, C1X4 c1x4, InterfaceC64482VcT interfaceC64482VcT, MigColorScheme migColorScheme, String str, boolean z, boolean z2, boolean z3) {
        C50922jD c50922jD;
        if (z) {
            c50922jD = null;
        } else {
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A0L();
            A08.A2b(migColorScheme);
            A08.A2c(c25611Wa.A04().getString(2132020441));
            A08.A2M();
            A08.A2D();
            AbstractC23095Bad.A1I(A08, C2ZY.A05);
            AbstractC23095Bad.A1J(A08, C2ZY.A07);
            AbstractC23095Bad.A1M(A08, C2ZY.A03);
            A08.A0E();
            c50922jD = A08.A01;
        }
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0Z());
        ArrayList A0o = AbstractC166128Os.A0o(c50922jD);
        C40609Kf3 A082 = C41359Krn.A08(c25611Wa);
        A082.A2D(fbUserSession);
        AbstractC23095Bad.A1M(A082, C2ZY.A03);
        A082.A28(16384);
        A082.A2F(migColorScheme);
        A082.A2H(c25611Wa.A04().getString(2132040866));
        A082.A2B(3);
        A082.A2A(3);
        A082.A2K(true);
        A082.A29(200);
        A082.A2E(new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 42)));
        A082.A2G(str);
        A082.A1Z(c1x4);
        C41359Krn A26 = A082.A26();
        if (A26 != null) {
            A0o.add(A26);
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A0o, false);
    }

    @Override // X.InterfaceC44597MeW
    public C43342Ky Ajq(FbUserSession fbUserSession, C25611Wa c25611Wa, C1X4 c1x4, InterfaceC64482VcT interfaceC64482VcT, MigColorScheme migColorScheme, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A17(fbUserSession, 11);
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41208KpK(fbUserSession, c25611Wa, new C43582Lz(null, null, KD9.A0x(interfaceC64482VcT, 43)), c1x4, migColorScheme, null, "", str2, z ? 134217728 : 6));
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }
}
