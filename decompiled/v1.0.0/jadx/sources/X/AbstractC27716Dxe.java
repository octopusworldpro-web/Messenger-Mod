package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.Dxe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27716Dxe {
    public static final C27826Dzx A00;
    public static final C27826Dzx A01;
    public static final C27826Dzx A02;
    public static final C27827Dzy A03;
    public static final C27827Dzy A04;
    public static final C27827Dzy A05;
    public static final C27827Dzy A06;
    public static final C27827Dzy A07;
    public static final C27827Dzy A08;

    static {
        Integer num = C0PC.A01;
        A02 = C27826Dzx.A00(num, 1.0f);
        Integer num2 = C0PC.A00;
        A00 = C27826Dzx.A00(num2, 1.0f);
        Integer num3 = C0PC.A0C;
        A01 = C27826Dzx.A00(num3, 1.0f);
        A07 = C27827Dzy.A00(num, C29294FDd.A00, 4, 0);
        A08 = C27827Dzy.A00(num, C29294FDd.A02, 4, 0);
        A03 = C27827Dzy.A00(num2, C29294FDd.A04, 5, 0);
        A04 = C27827Dzy.A00(num2, C29294FDd.A05, 5, 0);
        A05 = C27827Dzy.A00(num3, C29294FDd.A09, 6, 0);
        A06 = C27827Dzy.A00(num3, C29294FDd.A0E, 6, 0);
    }

    public static final InterfaceC101521ipr A00(InterfaceC101167igq interfaceC101167igq, InterfaceC101521ipr interfaceC101521ipr, boolean z) {
        return interfaceC101521ipr.Ghs((!interfaceC101167igq.equals(C29294FDd.A00) || z) ? (!interfaceC101167igq.equals(C29294FDd.A02) || z) ? C27827Dzy.A00(C0PC.A01, interfaceC101167igq, 4, z ? 1 : 0) : A08 : A07);
    }

    public static final InterfaceC101521ipr A01(InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, boolean z) {
        return interfaceC101521ipr.Ghs((!interfaceC101168igr.equals(C29294FDd.A04) || z) ? (!interfaceC101168igr.equals(C29294FDd.A05) || z) ? C27827Dzy.A00(C0PC.A00, interfaceC101168igr, 5, z ? 1 : 0) : A04 : A03);
    }

    public static final InterfaceC101521ipr A02(Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, boolean z) {
        return interfaceC101521ipr.Ghs((!alignment.equals(C29294FDd.A09) || z) ? (!alignment.equals(C29294FDd.A0E) || z) ? C27827Dzy.A00(C0PC.A0C, alignment, 6, z ? 1 : 0) : A06 : A05);
    }

    public static final InterfaceC101521ipr A03(InterfaceC101521ipr interfaceC101521ipr) {
        return A0O(interfaceC101521ipr, Float.NaN, 48.0f);
    }

    public static final InterfaceC101521ipr A04(InterfaceC101521ipr interfaceC101521ipr) {
        return A0J(interfaceC101521ipr, 12.0f);
    }

    public static final InterfaceC101521ipr A05(InterfaceC101521ipr interfaceC101521ipr) {
        return A0J(interfaceC101521ipr, 16.0f);
    }

    public static final InterfaceC101521ipr A06(InterfaceC101521ipr interfaceC101521ipr) {
        return A0J(interfaceC101521ipr, 8.0f);
    }

    public static final InterfaceC101521ipr A07(InterfaceC101521ipr interfaceC101521ipr) {
        return A0J(interfaceC101521ipr, 24.0f);
    }

    public static final InterfaceC101521ipr A08(InterfaceC101521ipr interfaceC101521ipr) {
        return A0P(interfaceC101521ipr, 48.0f, Float.NaN);
    }

    public static final InterfaceC101521ipr A09(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 16.0f);
    }

    public static final InterfaceC101521ipr A0A(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 40.0f);
    }

    public static final InterfaceC101521ipr A0B(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 24.0f);
    }

    public static final InterfaceC101521ipr A0C(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 20.0f);
    }

    public static final InterfaceC101521ipr A0D(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 22.0f);
    }

    public static final InterfaceC101521ipr A0E(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 44.0f);
    }

    public static final InterfaceC101521ipr A0F(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 32.0f);
    }

    public static final InterfaceC101521ipr A0G(InterfaceC101521ipr interfaceC101521ipr) {
        return A0L(interfaceC101521ipr, 48.0f);
    }

    public static final InterfaceC101521ipr A0H(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return A0O(interfaceC101521ipr, Float.NaN, f);
    }

    public static final InterfaceC101521ipr A0I(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return interfaceC101521ipr.Ghs(f == 1.0f ? A02 : C27826Dzx.A00(C0PC.A01, f));
    }

    public static final InterfaceC101521ipr A0J(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, Float.NaN, f, Float.NaN, f, true));
    }

    public static final InterfaceC101521ipr A0K(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return A0P(interfaceC101521ipr, f, Float.NaN);
    }

    public static final InterfaceC101521ipr A0L(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, f, f, f, f, true));
    }

    public static final InterfaceC101521ipr A0M(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, f, Float.NaN, f, Float.NaN, true));
    }

    public static final InterfaceC101521ipr A0N(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return A0R(interfaceC101521ipr, Float.NaN, f);
    }

    public static final InterfaceC101521ipr A0O(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        C27808Dzf c27808Dzf = new C27808Dzf();
        c27808Dzf.A01 = f;
        c27808Dzf.A00 = f2;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c27808Dzf);
    }

    public static final InterfaceC101521ipr A0P(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, Float.NaN, f, Float.NaN, f2, true));
    }

    public static final InterfaceC101521ipr A0Q(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, f, f2, f, f2, true));
    }

    public static final InterfaceC101521ipr A0R(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, f, Float.NaN, f2, Float.NaN, true));
    }

    public static final InterfaceC101521ipr A0S(InterfaceC101521ipr interfaceC101521ipr, float f, float f2, float f3, float f4) {
        return interfaceC101521ipr.Ghs(new C27828Dzz(AbstractC97592hK3.A00, f, f2, f3, f4, true));
    }
}
