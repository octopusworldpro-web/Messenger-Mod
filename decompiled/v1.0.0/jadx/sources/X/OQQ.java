package X;

import android.graphics.drawable.GradientDrawable;

/* loaded from: classes10.dex */
public abstract class OQQ {
    public static final long A00;
    public static final long A01;
    public static final long A02;
    public static final long A03;
    public static final long A04;
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public static final EnumC47742Nry A09;
    public static final EnumC47742Nry A0A = EnumC47742Nry.A07;
    public static final EnumC47742Nry A0B;
    public static final EnumC47742Nry A0C;

    static {
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0D;
        A09 = enumC47742Nry;
        A0B = enumC47742Nry;
        long A092 = C2LC.A09();
        A03 = A092;
        A02 = A092;
        long A0E = C2LC.A0E();
        A07 = C2LC.A0N();
        A01 = A0E;
        A00 = A0E;
        A08 = A0E;
        A0C = EnumC47742Nry.A0h;
        A06 = C2LC.A0G();
        A04 = A0E;
        A05 = A092;
    }

    public static final GradientDrawable A00(InterfaceC65031VlT interfaceC65031VlT, Integer num, float f, int i, int i2) {
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setShape(0);
        A0A2.setCornerRadius(f);
        A0A2.setColor(i);
        A0A2.setStroke(AbstractC166118Or.A02(interfaceC65031VlT, i2), C5NA.A05(num, 0));
        return A0A2;
    }
}
