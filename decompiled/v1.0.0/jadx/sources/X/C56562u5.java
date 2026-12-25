package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.2u5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56562u5 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC83884Eq A01;
    public final C1Yw A02;
    public final C2TL A03;
    public final MigColorScheme A04;
    public static final EnumC43222Km A06 = EnumC43222Km.A0J;
    public static final AnonymousClass234 A05 = AnonymousClass234.A07;
    public static final Integer A07 = C0PC.A00;

    public C56562u5(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC83884Eq interfaceC83884Eq, C2TL c2tl, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC83884Eq, 3);
        this.A00 = fbUserSession;
        this.A03 = c2tl;
        this.A04 = migColorScheme;
        this.A01 = interfaceC83884Eq;
        this.A02 = c1Yw;
    }

    private final CLG A06(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C57042v3 c57042v3, C2TL c2tl, MigColorScheme migColorScheme) {
        EnumC34401pt enumC34401pt;
        EnumC90394fD enumC90394fD;
        if (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 37) || (enumC90394fD = c57042v3.A01) == null || (enumC34401pt = enumC90394fD.m4IconGlyph) == null) {
            enumC34401pt = EnumC34401pt.A5D;
        }
        String str = c57042v3.A07;
        Drawable A08 = interfaceC65031VlT.BXp().A0E.A08(anonymousClass235.A07(enumC34401pt));
        int i = c57042v3.A00;
        C1Yw A0X = C23K.A0X(C2LX.A0B(C23K.A0f(C2LX.A07(c1Yw, c57042v3.A05), true), true), new C3L1(2, fbUserSession, interfaceC65031VlT, c2tl, this), !c2tl.A01.isSet());
        C65054Vlt.A0y(migColorScheme);
        CLG clg = new CLG();
        clg.A03 = fbUserSession;
        clg.A07 = str;
        clg.A01 = A08;
        clg.A08 = true;
        clg.A05 = migColorScheme;
        clg.A00 = i;
        clg.A06 = null;
        clg.A02 = null;
        clg.A04 = A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clg;
    }

    public static final void A07(InterfaceC65031VlT interfaceC65031VlT, InterfaceC83884Eq interfaceC83884Eq, C2TL c2tl) {
        if (interfaceC83884Eq == null) {
            throw AnonymousClass001.A0Q();
        }
        C57042v3 c57042v3 = (C57042v3) c2tl.A06.A03("THREAD_ITEM_CTA", null);
        if (c57042v3 != null) {
            interfaceC83884Eq.Exg(interfaceC65031VlT.BXp().A0B, c57042v3, c2tl);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2TL c2tl = this.A03;
        C57042v3 c57042v3 = (C57042v3) c2tl.A06.A00.get(-1491418760);
        if (c57042v3 != null) {
            boolean z = c57042v3.A08;
            FbUserSession fbUserSession = this.A00;
            if (z) {
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                C65054Vlt.A0r(anonymousClass235);
                return A06(fbUserSession, anonymousClass235, c2kw, this.A02, c57042v3, c2tl, this.A04);
            }
            MigColorScheme migColorScheme = this.A04;
            C1Yw c1Yw = this.A02;
            EnumC90394fD enumC90394fD = c57042v3.A01;
            if (enumC90394fD != null) {
                String str = c57042v3.A06;
                String str2 = c57042v3.A05;
                if (str2 == null) {
                    str2 = c57042v3.A07;
                }
                if (str != null) {
                    c1Yw = C23K.A0S(c1Yw, str);
                }
                if (enumC90394fD.iconSize != EnumC90404fE.A04 || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                    return new C90454fJ(enumC90394fD.m4MIGButtonIconName, enumC90394fD.iconSize, c2tl.A01.isSet() ? null : new C43582Lz(null, null, new C63453Ii(3, c2tl, c2kw, this)), null, c1Yw, null, null, null, EnumC43222Km.A0J, null, migColorScheme, str2, C0PC.A00, true);
                }
                EnumC34401pt enumC34401pt = enumC90394fD.m4IconGlyph;
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                C90494fN A08 = C90484fM.A08(c2kw.A0E);
                A08.A2C(migColorScheme);
                AnonymousClass234 anonymousClass234 = A05;
                EnumC43222Km enumC43222Km = A06;
                A08.A2B(anonymousClass2352.A0D(fbUserSession, enumC34401pt, anonymousClass234, A07, migColorScheme.GAC(enumC43222Km)));
                A08.A28(40.0f);
                C90484fM c90484fM = A08.A01;
                c90484fM.A04 = enumC43222Km;
                c90484fM.A03 = EnumC43222Km.A0G;
                c90484fM.A05 = EnumC41892Eb.A0B;
                A08.A2D(str2.toString());
                A08.A1g(C2LD.A02, C2ZY.A03.A00());
                A08.A1M(c2tl.A01.isSet() ? null : new C43582Lz(null, null, new C63453Ii(3, c2tl, c2kw, this)));
                C2L3.A00(A08, c1Yw);
                return A08.A26();
            }
        }
        return null;
    }
}
