package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DNl {
    public final AnonymousClass235 A00 = AbstractC166128Os.A0F();

    private final C23991BsO A00(C25611Wa c25611Wa, DGr dGr, MigColorScheme migColorScheme) {
        AbstractC190709aV A05;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2L(dGr.A0A);
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2E(dGr.A00);
        String str = dGr.A07;
        if (str != null) {
            A08.A2G(str);
        } else {
            A08.A2B(dGr.A02);
        }
        EnumC34401pt enumC34401pt = dGr.A03;
        if (enumC34401pt == null) {
            int i = dGr.A01;
            if (i != 0) {
                int i2 = AbstractC190709aV.A00;
                DSE dse = new DSE(dGr.A06);
                dse.A03 = migColorScheme;
                dse.A06 = dGr.A09;
                dse.A07(c25611Wa.A0H(i));
                InterfaceC64568Vds interfaceC64568Vds = dGr.A05;
                C65054Vlt.A17(interfaceC64568Vds, 0);
                dse.A02 = interfaceC64568Vds;
                A05 = dse.A05();
            }
            return A08.A26();
        }
        int i3 = AbstractC190709aV.A00;
        C190719aW c190719aW = new C190719aW(dGr.A06);
        c190719aW.A08 = migColorScheme;
        C190719aW.A01(enumC34401pt, this.A00, c190719aW);
        A05 = AbstractC23094Bac.A0P(dGr.A05, c190719aW);
        A08.A2F(A05);
        return A08.A26();
    }

    public final C1HM A01(FbUserSession fbUserSession, C25611Wa c25611Wa, DGr dGr, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, c25611Wa, migColorScheme);
        C36728IoC c36728IoC = dGr.A04;
        if (c36728IoC == null) {
            return A00(c25611Wa, dGr, migColorScheme);
        }
        C9p3 A00 = C9p3.A00(migColorScheme, "setting_component_key", null, 0, c36728IoC.A03);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A08 = migColorScheme;
        A0X.A07 = EnumC174268jt.A03;
        A0X.A03 = C198259nt.A00(c36728IoC.A01);
        AbstractC23093Bab.A1X(A0X, A00);
        A0X.A05 = c36728IoC.A00;
        A0X.A09(c36728IoC.A02);
        DJ8 dj8 = new DJ8();
        dj8.A01 = A0X.A05();
        dj8.A01(C1Z0.A00().A00);
        C2LD c2ld = C2LD.A03;
        C2ZY c2zy = C2ZY.A07;
        dj8.A01(C1Z0.A02(c2ld, AbstractC166108Oq.A02(c2zy)).A00);
        C174338k0 A002 = dj8.A00();
        C23991BsO A003 = A00(c25611Wa, dGr, migColorScheme);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A2B(A003);
        c55372rp.A0V(0.0f);
        c55372rp.A0U(0.0f);
        c55372rp.A0z(migColorScheme.DbD());
        c55372rp.A2B(A002);
        c55372rp.A0h(AbstractC166108Oq.A02(c2zy));
        C78A.A00(c55372rp);
        return c55372rp.A26();
    }
}
