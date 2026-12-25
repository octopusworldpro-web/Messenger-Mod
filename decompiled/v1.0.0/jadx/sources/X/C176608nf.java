package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.8nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176608nf implements BSP {
    public static final CallerContext A00 = CallerContext.A0A("MigIconUriGlyphTileLayoutCreator");

    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176618ng c176618ng = (C176618ng) vzu;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c176618ng);
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(c176618ng.A01);
        A09.A0j(32.0f);
        A09.A0W(32.0f);
        A09.A24(null);
        A09.A15(0);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A06(c176618ng.A00);
        A0H.A0M = C130036gf.A05;
        A0H.A08(InterfaceC51212jp.A01);
        A0H.A0O = c176618ng.A02 ? null : C130146gu.A00(32);
        C8UI.A04(A09, A0H);
        A09.A2C(A00);
        A09.A0E();
        C8UG c8ug = A09.A00;
        C65054Vlt.A0r(c8ug);
        return c8ug;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176618ng.class;
    }
}
