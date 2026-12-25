package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class CNW extends AbstractC24801Rh {
    public FbUserSession A00;
    public SXC A01;
    public MigColorScheme A02;
    public Boolean A03;

    private final C174338k0 A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, SXC sxc, MigColorScheme migColorScheme, int i) {
        C23J c23j = C1Yw.A02;
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A06(migColorScheme);
        c43131Lt3.A08(C2a9.A0H(interfaceC65031VlT, i));
        c43131Lt3.A08 = C2a9.A0H(interfaceC65031VlT, i);
        c43131Lt3.A03 = C174298jw.A00(AbstractC23093Bab.A04(interfaceC65031VlT), C2a9.A0H(interfaceC65031VlT, i), anonymousClass235.A06(enumC34401pt), migColorScheme.D1i(), 0);
        c43131Lt3.A05 = new C9pD(EnumC34401pt.A1u, AnonymousClass234.A05, EnumC43222Km.A0J, migColorScheme, C2a9.A0H(interfaceC65031VlT, i), 0);
        c43131Lt3.A04 = new C56391RuD(i, 4, interfaceC65031VlT, sxc, this);
        return new C174338k0(c23j, c43131Lt3.A04());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (!AbstractC213819z.A1X(this.A03)) {
            A11.add(A06(EnumC34401pt.A1h, A0G, c2kw, this.A01, this.A02, 2132041225));
        }
        A11.add(A06(EnumC34401pt.A7I, A0G, c2kw, this.A01, this.A02, 2132041226));
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A112, it);
        }
        return AbstractC23095Bad.A0X(A0N, A112, false);
    }
}
