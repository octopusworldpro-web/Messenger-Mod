package X;

/* renamed from: X.lWt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110059lWt {
    public final C02020Am A00 = new C02020Am();

    public static void A00(C110059lWt c110059lWt, int i, int i2) {
        int i3 = (i2 + i) - 1;
        C02020Am c02020Am = c110059lWt.A00;
        if (c02020Am.A00() == 0 || (c110059lWt.A02() + c02020Am.A00()) - 1 < i - 1 || i3 < c110059lWt.A02()) {
            return;
        }
        for (int i4 = i; i4 <= i3; i4++) {
            Object A00 = C0BU.A00(c02020Am, i4);
            int i5 = i4 - 1;
            if (A00 == null) {
                c02020Am.A07(i5);
            } else {
                if (i5 >= 0) {
                    c02020Am.A08(i5, A00);
                }
                c02020Am.A07(i4);
            }
        }
        int i6 = i3 - 1;
        while (true) {
            i6++;
            if (i6 >= i) {
                return;
            } else {
                c02020Am.A07(i6);
            }
        }
    }

    public static void A01(C110059lWt c110059lWt, int i, int i2) {
        int i3 = (i2 + i) - 1;
        C02020Am c02020Am = c110059lWt.A00;
        if (c02020Am.A00() == 0 || (c110059lWt.A02() + c02020Am.A00()) - 1 < i || i3 + 1 < c110059lWt.A02()) {
            return;
        }
        for (int i4 = i3; i4 >= i; i4--) {
            int i5 = i4 + 1;
            if (C0BU.A00(c02020Am, i4) == null) {
                c02020Am.A07(i5);
            } else {
                c02020Am.A08(i5, C0BU.A00(c02020Am, i4));
                c02020Am.A07(i4);
            }
        }
        int i6 = i + 1;
        while (true) {
            i6--;
            if (i6 <= i3) {
                return;
            } else {
                c02020Am.A07(i6);
            }
        }
    }

    public int A02() {
        C02020Am c02020Am = this.A00;
        if (c02020Am.A00() == 0) {
            return -1;
        }
        return c02020Am.A02(0);
    }
}
