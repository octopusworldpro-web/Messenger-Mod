package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.premiumapptheme.overlay.AppThemeSchemeOverlay;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73183mw {
    public static final C32581mA A00;
    public static final C73183mw A01 = new C73183mw();

    static {
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = AnonymousClass001.A0L();
        c32571m9.A00 = AnonymousClass001.A0M();
        A00 = c32571m9.A00();
    }

    public static final EnumC43222Km A00(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        return AnonymousClass001.A1T(migColorScheme.GAK(A00)) ? EnumC43222Km.A0J : EnumC43222Km.A0K;
    }

    public static final MigColorScheme A01(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        C32451lw c32451lw = new C32451lw();
        Object GAK = migColorScheme.GAK(A00);
        C65054Vlt.A0r(GAK);
        C67423bk A002 = c32451lw.A00("clover", AnonymousClass001.A1T(GAK));
        if (A002 == null) {
            return migColorScheme;
        }
        int i = A002.A00;
        int i2 = A002.A05;
        int i3 = A002.A07;
        int i4 = A002.A08;
        int i5 = A002.A04;
        int i6 = A002.A09;
        int i7 = A002.A0B;
        int i8 = A002.A0A;
        int i9 = A002.A03;
        int i10 = A002.A01;
        int i11 = A002.A02;
        List list = A002.A0C;
        C65054Vlt.A17(list, 12);
        C67423bk c67423bk = new C67423bk();
        c67423bk.A00 = i;
        c67423bk.A06 = -13523141;
        c67423bk.A05 = i2;
        c67423bk.A07 = i3;
        c67423bk.A08 = i4;
        c67423bk.A04 = i5;
        c67423bk.A09 = i6;
        c67423bk.A0B = i7;
        c67423bk.A0A = i8;
        c67423bk.A03 = i9;
        c67423bk.A01 = i10;
        c67423bk.A02 = i11;
        c67423bk.A0C = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AppThemeSchemeOverlay appThemeSchemeOverlay = new AppThemeSchemeOverlay(migColorScheme);
        appThemeSchemeOverlay.A00 = c67423bk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return appThemeSchemeOverlay;
    }
}
