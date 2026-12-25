package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.d7B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83951d7B extends AbstractC45179Mny {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC91481fLg A02;
    public final PTI A03;
    public final InterfaceC64408VbF A04;
    public final InterfaceC22778BOg A05;
    public final C9C4 A06;
    public final Integer A07;
    public final boolean A08;

    public C83951d7B(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, PTI pti, InterfaceC64408VbF interfaceC64408VbF, InterfaceC22778BOg interfaceC22778BOg, C9C4 c9c4, Integer num, boolean z) {
        KDD.A1N(fbUserSession, migColorScheme, interfaceC22778BOg, pti, interfaceC91481fLg);
        C65054Vlt.A0y(c9c4);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A05 = interfaceC22778BOg;
        this.A03 = pti;
        this.A02 = interfaceC91481fLg;
        this.A06 = c9c4;
        this.A08 = z;
        this.A07 = num;
        this.A04 = interfaceC64408VbF;
    }

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C9DC c9dc = (C9DC) obj;
        AbstractC213719y.A1G(c25611Wa, c9dc, c195559jA);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        PTI pti = this.A03;
        InterfaceC91481fLg interfaceC91481fLg = this.A02;
        C9C4 c9c4 = this.A06;
        boolean z = this.A08;
        C115225nh c115225nh = c195559jA.A01;
        InterfaceC22778BOg interfaceC22778BOg = this.A05;
        boolean z2 = c195559jA.A07;
        boolean z3 = c195559jA.A05;
        Integer num = this.A07;
        InterfaceC64408VbF interfaceC64408VbF = this.A04;
        KDD.A1N(fbUserSession, migColorScheme, pti, interfaceC91481fLg, c9c4);
        C65054Vlt.A11(interfaceC22778BOg);
        C22238AyU c22238AyU = new C22238AyU();
        c22238AyU.A00 = fbUserSession;
        c22238AyU.A01 = migColorScheme;
        c22238AyU.A05 = pti;
        c22238AyU.A02 = interfaceC91481fLg;
        c22238AyU.A08 = c9c4;
        c22238AyU.A0C = z;
        c22238AyU.A04 = c9dc;
        c22238AyU.A03 = c115225nh;
        c22238AyU.A07 = interfaceC22778BOg;
        c22238AyU.A0B = z2;
        c22238AyU.A0A = z3;
        c22238AyU.A09 = num;
        c22238AyU.A06 = interfaceC64408VbF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22238AyU;
    }
}
