package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41247Kpx extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("QuicksilverSeparateProcessNavBar");
    public FbUserSession A00;
    public InterfaceC44686Mfy A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    private final C3G5 A06(FbUserSession fbUserSession, C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, String str, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C41095KnU c41095KnU = new C41095KnU(new C43582Lz(null, null, new VS1(interfaceC65031VlT, this, 34)), C2LX.A07(C23K.A0S(c23j, "quicksilver_close_button"), str), null, 2132607080, 48, 24);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        int color = A04.getColor(2132344972);
        float A00 = KD9.A00(2.1324105E9f, A04);
        C1Yw A0P = KDD.A0P(AbstractC23095Bad.A0W(c23j, interfaceC65031VlT, 2132410389), interfaceC65031VlT, 2132410389);
        Float A0K = AbstractC213619x.A0K();
        A11.add(new C43342Ky(C23K.A02(LQN.A00(A00, color), AbstractC46112Zk.A0Q(A0P, null, null, A0K, null)), null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c41095KnU), false));
        C43342Ky c43342Ky = new C43342Ky(c23j, null, null, c2lq, null, c2lp, null, null, A11, false);
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23096Bae.A0l(8.0f), AbstractC23097Baf.A0j(z ? 8.0f : 0.0f), AbstractC23097Baf.A0j(z ? 8.0f : 0.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C40680KgD c40680KgD = new C40680KgD();
        c40680KgD.A01 = null;
        c40680KgD.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c40680KgD);
        C2LR c2lr = new C2LR(A0u, null, null, null, null, null, null, null, null, A112, false);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        if (z) {
            C1Yw A0W = AbstractC43162Ke.A0W(A0Q, AbstractC23096Bae.A0i());
            ArrayList A0m = AbstractC213619x.A0m(c1hm);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, A0K, null);
            ArrayList A0m2 = AbstractC213619x.A0m(c2lr);
            A0m2.add(c43342Ky);
            A0m.add(new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A0m2, false));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A0m, false);
        }
        C1Yw A0H = AbstractC23096Bae.A0H(A0Q, C2LC.A0V());
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A0m3 = AbstractC213619x.A0m(c43342Ky);
        A0m3.add(c2lr);
        A113.add(new C2LR(A0Q3, null, null, null, null, c2lq, null, null, null, A0m3, false));
        A113.add(c1hm);
        return new C2LR(A0H, null, null, null, null, null, null, null, null, A113, false);
    }

    private final C3G5 A07(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        KQC kqc = new KQC(new C25611Wa(C38541yU.A02(AbstractC23093Bab.A04(interfaceC65031VlT)), null, null));
        kqc.A0Z(EnumC95435gdG.AEF);
        kqc.A0a(EnumC60889TuQ.OUTLINE);
        ((KP0) kqc).A03 = EnumC41859L7x.SIZE_24;
        ((KP0) kqc).A01 = 36;
        kqc.A0c(EnumC38281y3.A09);
        kqc.A0b(EnumC38281y3.A25);
        C1HM A0F = kqc.A0F(A09);
        C1Yw A0T = C23K.A0T(C1Yw.A02, new VS1(interfaceC65031VlT, this, 30));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A0o = AbstractC166128Os.A0o(A0F);
        return z ? new C2LR(A0T, null, null, null, c2lq, null, c2lp, null, null, A0o, false) : new C43342Ky(A0T, null, null, c2lq, null, c2lp, null, null, A0o, false);
    }

    private final C41095KnU A08(InterfaceC65031VlT interfaceC65031VlT) {
        return new C41095KnU(new C43582Lz(null, null, new VS1(interfaceC65031VlT, this, 31)), null, null, 2132476281, 48, 24);
    }

    private final C41095KnU A09(InterfaceC65031VlT interfaceC65031VlT) {
        return new C41095KnU(new C43582Lz(null, null, new VS1(interfaceC65031VlT, this, 33)), null, null, 2132476609, 48, 24);
    }

    private final C41095KnU A0A(InterfaceC65031VlT interfaceC65031VlT, String str) {
        return new C41095KnU(new C43582Lz(null, null, new VS1(interfaceC65031VlT, this, 32)), C2LX.A07(C1Yw.A02, str), null, 2132607089, 48, 24);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A05) {
            FbUserSession fbUserSession = this.A00;
            String str = this.A02;
            boolean z = this.A08;
            boolean z2 = this.A04;
            String str2 = this.A03;
            boolean z3 = this.A06;
            boolean z4 = this.A07;
            InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            if (z3) {
                A11.add(A07(c2kw, true));
            }
            if (z2 && !MobileConfigUnsafeContext.A0C(A0Q, 72341551506597021L)) {
                A11.add(A0A(c2kw, str2));
            }
            if (z && !MobileConfigUnsafeContext.A0C(A0Q, 72341551506728095L)) {
                A11.add(A09(c2kw));
            }
            if (z4) {
                A11.add(A08(c2kw));
            }
            C43342Ky c43342Ky = new C43342Ky(A0Q2, null, null, null, null, null, null, null, A11, false);
            C2LP c2lp = C2LP.A04;
            return A06(fbUserSession, new C43342Ky(AbstractC43162Ke.A00(C23K.A0G(c23j, c2kw.A0E.A0B.getColor(2132345574))), null, null, null, C2LQ.A04, c2lp, null, null, AbstractC213619x.A0m(c43342Ky), false), c2kw, str, true);
        }
        FbUserSession fbUserSession2 = this.A00;
        String str3 = this.A02;
        String str4 = this.A03;
        boolean z5 = this.A08;
        boolean z6 = this.A04;
        boolean z7 = this.A06;
        boolean z8 = this.A07;
        C23J c23j2 = C1Yw.A02;
        C2LR c2lr = new C2LR(AbstractC43162Ke.A0I(c23j2, AbstractC23096Bae.A0n(c2kw)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        InterfaceC71778YoF A0Q3 = AbstractC213519w.A0Q(fbUserSession2, 0);
        C1Yw A0Q4 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j2, AbstractC23096Bae.A0n(c2kw)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A112 = AnonymousClass001.A11();
        if (z5 && !MobileConfigUnsafeContext.A0C(A0Q3, 72341551506728095L)) {
            A112.add(A09(c2kw));
        }
        if (z8) {
            A112.add(A08(c2kw));
        }
        if (z6 && !MobileConfigUnsafeContext.A0C(A0Q3, 72341551506597021L)) {
            A112.add(A0A(c2kw, str4));
        }
        if (z7) {
            A112.add(A07(c2kw, false));
        }
        C2LR c2lr2 = new C2LR(A0Q4, null, null, null, null, null, null, null, null, A112, false);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j2, AbstractC166118Or.A09());
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q5 = AbstractC46112Zk.A0Q(A0F, null, A0i, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C2LR(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false));
        C2LP c2lp2 = C2LP.A03;
        A113.add(new C2LR(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), null, null, null, null, null, c2lp2, null, null, AbstractC213619x.A0m(c2lr2), false));
        C2LR c2lr3 = new C2LR(A0Q5, null, null, null, null, null, null, null, null, A113, false);
        return A06(fbUserSession2, new C2LR(C23K.A0G(AbstractC46112Zk.A0Q(c23j2, null, A0i, null, null), c2kw.A0E.A0B.getColor(2132345574)), null, null, null, null, C2LQ.A04, c2lp2, null, null, AbstractC213619x.A0m(c2lr3), false), c2kw, str3, false);
    }
}
