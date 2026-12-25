package X;

import android.app.Application;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.235, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass235 {
    public final C13Y A00 = new C57742wP(17212);

    public static Drawable A00(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, AnonymousClass235 anonymousClass235, C0T4 c0t4) {
        return anonymousClass235.A0G(enumC34401pt, anonymousClass234, ((MigColorScheme) c0t4.getValue()).B7H());
    }

    public static final AnonymousClass236 A01(AnonymousClass235 anonymousClass235) {
        Object DrS = anonymousClass235.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass236) DrS;
    }

    public final int A02() {
        return A08(EnumC34401pt.A2J, AnonymousClass234.A07);
    }

    public final int A03() {
        return A08(EnumC34401pt.A7I, AnonymousClass234.A07);
    }

    public final int A04(EnumC34541qG enumC34541qG) {
        return A05(enumC34541qG, EnumC90404fE.A04);
    }

    public final int A05(EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE) {
        C65054Vlt.A17(enumC90404fE, 1);
        AnonymousClass236 A01 = A01(this);
        if (enumC34541qG == null) {
            throw AnonymousClass001.A0Q();
        }
        int A03 = AnonymousClass236.A08(A01).A03(enumC34541qG, enumC90404fE);
        Integer A00 = AbstractC90514fP.A00(enumC34541qG, enumC90404fE);
        if (A00 != null) {
            int intValue = A00.intValue();
            Object DrS = A01.A00.DrS();
            C65054Vlt.A0r(DrS);
            String str = ((InterfaceC38729JoI) DrS).CNl().mUserId;
            if (str != null && str.length() != 0 && !"0".equals(str) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                return intValue;
            }
        }
        return A03;
    }

    public final int A06(EnumC34401pt enumC34401pt) {
        return A09(enumC34401pt, AnonymousClass234.A07, C0PC.A00);
    }

    public final int A07(EnumC34401pt enumC34401pt) {
        return A08(enumC34401pt, AnonymousClass234.A07);
    }

    public final int A08(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234) {
        C65054Vlt.A17(anonymousClass234, 1);
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((AnonymousClass236) DrS).A0C(A00, enumC34401pt, anonymousClass234);
    }

    public final int A09(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num) {
        C65054Vlt.A17(anonymousClass234, 1);
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((AnonymousClass236) DrS).A0D(A00, enumC34401pt, anonymousClass234, num);
    }

    public final Drawable A0A(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC90404fE, 2);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        AnonymousClass236 anonymousClass236 = (AnonymousClass236) DrS;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        Drawable drawable = application.getDrawable(AnonymousClass236.A00(fbUserSession, enumC34541qG, enumC90404fE, anonymousClass236));
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0Q();
    }

    public final Drawable A0B(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, int i) {
        C65054Vlt.A13(fbUserSession);
        AnonymousClass236 A01 = A01(this);
        Object DrS = A01.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Drawable A04 = ((C43392Ld) DrS).A04(AnonymousClass236.A00(fbUserSession, enumC34541qG, enumC90404fE, A01), i);
        if (A04 != null) {
            return A04;
        }
        throw AnonymousClass001.A0Q();
    }

    public final Drawable A0C(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, int i) {
        C65054Vlt.A13(fbUserSession);
        AnonymousClass236 A01 = A01(this);
        return AnonymousClass236.A07(enumC34401pt, anonymousClass234, A01, A01.A0C(fbUserSession, enumC34401pt, anonymousClass234), i);
    }

    @NeverInline
    public final Drawable A0D(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        return A01(this).A0E(fbUserSession, enumC34401pt, anonymousClass234, num, i);
    }

    public final Drawable A0E(EnumC34401pt enumC34401pt) {
        return A0G(enumC34401pt, AnonymousClass234.A07, -1);
    }

    public final Drawable A0F(EnumC34401pt enumC34401pt, int i) {
        return A0G(enumC34401pt, AnonymousClass234.A07, i);
    }

    public final Drawable A0G(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, int i) {
        C65054Vlt.A17(anonymousClass234, 1);
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        AnonymousClass236 anonymousClass236 = (AnonymousClass236) DrS;
        if (enumC34401pt != null) {
            return AnonymousClass236.A07(enumC34401pt, anonymousClass234, anonymousClass236, anonymousClass236.A0C(A00, enumC34401pt, anonymousClass234), i);
        }
        throw AnonymousClass001.A0Q();
    }

    public final Drawable A0H(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, Integer num, int i) {
        C65054Vlt.A17(anonymousClass234, 1);
        C65054Vlt.A17(num, 3);
        return A01(this).A0E(C58122x2.A00((C4Jz) C57822wX.A01(17957)), enumC34401pt, anonymousClass234, num, i);
    }
}
