package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48951OaY {
    public static float A00(C2KW c2kw) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(A01(c2kw, EnumC47737Nrt.A0N));
        C65054Vlt.A14(c2kw.A0E.A0E);
        return C2LC.A00(r0, doubleToRawLongBits);
    }

    public static final float A01(InterfaceC65031VlT interfaceC65031VlT, EnumC47737Nrt enumC47737Nrt) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC47737Nrt);
        return OYg.A02(interfaceC65031VlT).Agb(enumC47737Nrt);
    }

    public static final float A02(InterfaceC65031VlT interfaceC65031VlT, EnumC47542Noj enumC47542Noj) {
        C65054Vlt.A13(interfaceC65031VlT);
        InterfaceC50918PSh A01 = OYg.A01(interfaceC65031VlT);
        return OVk.A00(A01).FrF(enumC47542Noj, A01.EQC());
    }

    @NeverInline
    public static final float A03(InterfaceC65031VlT interfaceC65031VlT, EnumC47740Nrw enumC47740Nrw) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC47740Nrw);
        return OYg.A02(interfaceC65031VlT).Gca(enumC47740Nrw);
    }

    public static final float A04(InterfaceC65031VlT interfaceC65031VlT, EnumC47741Nrx enumC47741Nrx) {
        C65054Vlt.A13(interfaceC65031VlT);
        return OYg.A02(interfaceC65031VlT).GdN(enumC47741Nrx);
    }

    public static final int A05(InterfaceC65031VlT interfaceC65031VlT, EnumC47603Npi enumC47603Npi, EnumC47742Nry enumC47742Nry) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, enumC47742Nry);
        C65054Vlt.A17(enumC47603Npi, 2);
        InterfaceC50918PSh A01 = OYg.A01(interfaceC65031VlT);
        InterfaceC51736Pko A00 = OVk.A00(A01);
        int ordinal = enumC47603Npi.ordinal();
        boolean z = true;
        if (ordinal != 0) {
            if (ordinal == A1N) {
                z = false;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                z = A01.EQC();
            }
        }
        return A00.Ae6(enumC47742Nry, z);
    }

    @NeverInline
    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry, String str) {
        InterfaceC51736Pko A00;
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC47742Nry);
        InterfaceC50918PSh A01 = OYg.A01(interfaceC65031VlT);
        if (str == null || (A00 = AbstractC20833AMd.A00(str)) == null) {
            A00 = OVk.A00(A01);
        }
        return A00.Ae6(enumC47742Nry, A01.EQC());
    }

    public static long A07(InterfaceC65031VlT interfaceC65031VlT, EnumC47737Nrt enumC47737Nrt) {
        return Double.doubleToRawLongBits(A01(interfaceC65031VlT, enumC47737Nrt));
    }

    public static long A08(InterfaceC65031VlT interfaceC65031VlT, EnumC47740Nrw enumC47740Nrw) {
        return Double.doubleToRawLongBits(A03(interfaceC65031VlT, enumC47740Nrw));
    }

    public static long A09(InterfaceC65031VlT interfaceC65031VlT, EnumC47741Nrx enumC47741Nrx) {
        return Double.doubleToRawLongBits(A04(interfaceC65031VlT, enumC47741Nrx));
    }

    @NeverInline
    public static PorterDuffColorFilter A0A(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry) {
        return new PorterDuffColorFilter(A06(interfaceC65031VlT, enumC47742Nry, null), PorterDuff.Mode.SRC_IN);
    }

    public static final Drawable A0B(InterfaceC65031VlT interfaceC65031VlT, int i) {
        C65054Vlt.A13(interfaceC65031VlT);
        Drawable drawable = AbstractC23093Bab.A04(interfaceC65031VlT).getDrawable(i);
        if (drawable != null) {
            return drawable;
        }
        throw AbstractC213719y.A0f("Unable to find the drawable for icon ", i);
    }

    @NeverInline
    public static final Drawable A0C(InterfaceC65031VlT interfaceC65031VlT, EnumC47477Nng enumC47477Nng) {
        C65054Vlt.A13(interfaceC65031VlT);
        Object A0L = interfaceC65031VlT.BXp().A0L(C5UY.class);
        if (A0L != null) {
            return ((C5UY) A0L).A01.Bkm(AbstractC23093Bab.A04(interfaceC65031VlT), enumC47477Nng);
        }
        throw AnonymousClass001.A0Q();
    }

    @NeverInline
    public static final Drawable A0D(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC106775Ua);
        return A0E(interfaceC65031VlT, enumC106775Ua, enumC47742Nry != null ? A0N(interfaceC65031VlT, enumC47742Nry, null) : null);
    }

    public static final Drawable A0E(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, Integer num) {
        boolean A1T = AbstractC213719y.A1T(interfaceC65031VlT, enumC106775Ua);
        Object A0L = interfaceC65031VlT.BXp().A0L(C5UY.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC50962PUa interfaceC50962PUa = ((C5UY) A0L).A01;
        boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(AbstractC23093Bab.A04(interfaceC65031VlT)).getLayoutDirection(), A1T ? 1 : 0);
        Drawable A0B = A0B(interfaceC65031VlT, interfaceC50962PUa.C9G(enumC106775Ua));
        if (num != null) {
            A0B = A0B.mutate();
            C65054Vlt.A0r(A0B);
            AbstractC45135MnE.A11(A0B, num.intValue());
        }
        if (!A0y || !enumC106775Ua.shouldMirrorInRtl) {
            return A0B;
        }
        Drawable mutate = A0B.mutate();
        C65054Vlt.A0r(mutate);
        mutate.setAutoMirrored(A1T);
        mutate.setLayoutDirection(A1T ? 1 : 0);
        return mutate;
    }

    public static final C51352k3 A0F(InterfaceC65031VlT interfaceC65031VlT, EnumC47739Nrv enumC47739Nrv) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(enumC47739Nrv);
        return OYg.A02(interfaceC65031VlT).Gjq(enumC47739Nrv);
    }

    public static C130276hR A0G(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, Integer num) {
        Drawable A0E = A0E(interfaceC65031VlT, enumC106775Ua, num);
        C129586fn c129586fn = C6fm.A04;
        C65054Vlt.A13(A0E);
        return new C130276hR(A0E);
    }

    public static C1Yw A0H(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC47742Nry enumC47742Nry, String str) {
        return C23K.A0G(c1Yw, A06(interfaceC65031VlT, enumC47742Nry, str));
    }

    public static C1Yw A0I(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC47740Nrw enumC47740Nrw) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, Double.doubleToRawLongBits(A03(interfaceC65031VlT, enumC47740Nrw))), Double.doubleToRawLongBits(A03(interfaceC65031VlT, enumC47740Nrw)));
    }

    public static C1Yw A0J(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC47740Nrw enumC47740Nrw) {
        return AbstractC43162Ke.A09(c1Yw, Double.doubleToRawLongBits(A03(interfaceC65031VlT, enumC47740Nrw)));
    }

    public static C1Z2 A0K(InterfaceC65031VlT interfaceC65031VlT, EnumC47741Nrx enumC47741Nrx) {
        return new C1Z2(Double.doubleToRawLongBits(A04(interfaceC65031VlT, enumC47741Nrx)));
    }

    public static C47312Nl1 A0L(InterfaceC65031VlT interfaceC65031VlT) {
        if (A0R(interfaceC65031VlT, EnumC47738Nru.A0W)) {
            return null;
        }
        int A06 = A06(interfaceC65031VlT, EnumC47742Nry.A2r, null);
        int A062 = A06(interfaceC65031VlT, EnumC47742Nry.A1N, null);
        C47312Nl1 c47312Nl1 = new C47312Nl1();
        c47312Nl1.A03 = A06;
        c47312Nl1.A04 = A062;
        c47312Nl1.A05 = 1000L;
        c47312Nl1.A07 = true;
        c47312Nl1.A00 = 0.5f;
        c47312Nl1.A02 = 20.0f;
        c47312Nl1.A01 = 0.1f;
        c47312Nl1.A06 = 300L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47312Nl1;
    }

    public static Integer A0M(InterfaceC65031VlT interfaceC65031VlT) {
        return A0R(interfaceC65031VlT, EnumC47738Nru.A1G) ? C0PC.A0C : C0PC.A01;
    }

    @NeverInline
    public static Integer A0N(InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry, String str) {
        return Integer.valueOf(A06(interfaceC65031VlT, enumC47742Nry, str));
    }

    public static void A0O(GradientDrawable gradientDrawable, InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry) {
        gradientDrawable.setColor(A06(interfaceC65031VlT, enumC47742Nry, null));
    }

    public static void A0P(GradientDrawable gradientDrawable, InterfaceC65031VlT interfaceC65031VlT, EnumC47742Nry enumC47742Nry, int i) {
        gradientDrawable.setStroke(i, A06(interfaceC65031VlT, enumC47742Nry, null));
    }

    public static void A0Q(C197349mI c197349mI, InterfaceC65031VlT interfaceC65031VlT, C2LD c2ld, EnumC47742Nry enumC47742Nry, String str) {
        c197349mI.A07(c2ld, A06(interfaceC65031VlT, enumC47742Nry, str));
    }

    @NeverInline
    public static final boolean A0R(InterfaceC65031VlT interfaceC65031VlT, EnumC47738Nru enumC47738Nru) {
        C65054Vlt.A13(interfaceC65031VlT);
        return OYg.A02(interfaceC65031VlT).Axz(enumC47738Nru);
    }
}
