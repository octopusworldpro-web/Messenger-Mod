package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.Ko5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41131Ko5 extends AbstractC24801Rh {
    public final int A00 = -1;
    public final FbUserSession A01;
    public final C3E7 A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final InterfaceC80763c9d A06;
    public final boolean A07;

    public C41131Ko5(FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, MigColorScheme migColorScheme, InterfaceC80763c9d interfaceC80763c9d, boolean z) {
        this.A01 = fbUserSession;
        this.A02 = c3e7;
        this.A05 = migColorScheme;
        this.A06 = interfaceC80763c9d;
        this.A03 = c3e72;
        this.A07 = z;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C4KD AXj;
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A0z(this.A00);
        A08.A2I(true);
        A08.A01.A0a = false;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A2P(false);
        A082.A0U(0.0f);
        A082.A0V(0.0f);
        A082.A29();
        A082.A2A();
        A082.A2I(2132018816);
        A082.A2K(2132410378);
        AbstractC23094Bac.A1U(A082, A11);
        A08.A2B(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
        A083.A2P(false);
        A083.A0U(0.0f);
        A083.A0V(0.0f);
        A083.A29();
        A083.A2A();
        A083.A2I(2132018815);
        A083.A2K(2132410378);
        AbstractC23094Bac.A1U(A083, A112);
        A08.A2C(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A112, false));
        A08.A2D(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, KDD.A0o(c23j, c2kw), false));
        A08.A1k(C2LD.A02, 2132410372);
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340039677448991L)) {
            C21983Aty c21983Aty = new C21983Aty();
            c21983Aty.A01 = 2;
            AXj = c21983Aty.AXj();
        } else {
            AXj = new C54782qf().AXj();
        }
        A08.A2G(AXj);
        AbstractC23093Bab.A1T(c25611Wa);
        C41434Kt0 c41434Kt0 = new C41434Kt0();
        c41434Kt0.A00 = fbUserSession;
        c41434Kt0.A03 = this.A06;
        c41434Kt0.A01 = this.A02;
        C3E7 c3e7 = this.A03;
        if (c3e7 == null) {
            c3e7 = new C43582Lz(null, null, new C64115VRr(c2kw, this, 24));
        }
        c41434Kt0.A02 = c3e7;
        c41434Kt0.A04 = C2a9.A0H(c2kw, 2132018809);
        c41434Kt0.A05 = this.A07;
        A08.A2E(c41434Kt0);
        A08.A0Q();
        C2L3.A00(A08, this.A04);
        return KD9.A0J(A08.A27(), null, A1b);
    }
}
