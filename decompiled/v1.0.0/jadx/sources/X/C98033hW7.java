package X;

/* renamed from: X.hW7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98033hW7 {
    public C99690iA6 A00;

    public static float A00(AbstractC97372hF5 abstractC97372hF5, AbstractC97372hF5 abstractC97372hF52, C98033hW7 c98033hW7) {
        int i = (int) abstractC97372hF5.A00;
        int i2 = (int) abstractC97372hF5.A01;
        int i3 = (int) abstractC97372hF52.A00;
        int i4 = (int) abstractC97372hF52.A01;
        float A02 = A02(c98033hW7, i, i2, i3, i4);
        float A022 = A02(c98033hW7, i3, i4, i, i2);
        return Float.isNaN(A02) ? A022 / 7.0f : Float.isNaN(A022) ? A02 / 7.0f : (A02 + A022) / 14.0f;
    }

    public static float A01(C98033hW7 c98033hW7, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = i;
        int i8 = i3;
        boolean z = false;
        int i9 = i2;
        int i10 = i4;
        if (AbstractC166108Oq.A04(i4, i2) > AbstractC166108Oq.A04(i8, i7)) {
            z = true;
            i9 = i7;
            i7 = i2;
            i10 = i8;
            i8 = i4;
        }
        int A04 = AbstractC166108Oq.A04(i8, i7);
        int i11 = i10 - i9;
        int abs = Math.abs(i11);
        int i12 = (-A04) / 2;
        int i13 = i7 < i8 ? 1 : -1;
        int i14 = i9 < i10 ? 1 : -1;
        int i15 = i8 + i13;
        int i16 = i9;
        int i17 = 0;
        for (int i18 = i7; i18 != i15; i18 += i13) {
            int i19 = i18;
            int i20 = i16;
            if (z) {
                i19 = i16;
                i20 = i18;
            }
            if (AnonymousClass002.A0y(i17, 1) == c98033hW7.A00.A03(i19, i20)) {
                if (i17 == 2) {
                    int i21 = i18 - i7;
                    int i22 = i16 - i9;
                    i5 = i21 * i21;
                    i6 = i22 * i22;
                    break;
                }
                i17++;
            }
            i12 += abs;
            if (i12 > 0) {
                if (i16 == i10) {
                    break;
                }
                i16 += i14;
                i12 -= A04;
            }
        }
        if (i17 != 2) {
            return Float.NaN;
        }
        int i23 = i15 - i7;
        i5 = i23 * i23;
        i6 = i11 * i11;
        return (float) Math.sqrt(i5 + i6);
    }

    public static float A02(C98033hW7 c98033hW7, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float A01 = A01(c98033hW7, i, i2, i3, i4);
        int i5 = i - (i3 - i);
        int i6 = 0;
        if (i5 < 0) {
            f = i / (i - i5);
            i5 = 0;
        } else {
            int i7 = c98033hW7.A00.A02;
            if (i5 >= i7) {
                f = (r1 - i) / (i5 - i);
                i5 = i7 - 1;
            } else {
                f = 1.0f;
            }
        }
        float f4 = i2;
        int i8 = (int) (f4 - ((i4 - i2) * f));
        if (i8 < 0) {
            f3 = i2 - i8;
        } else {
            int i9 = c98033hW7.A00.A00;
            if (i8 < i9) {
                i6 = i8;
                f2 = 1.0f;
                return (A01 + A01(c98033hW7, i, i2, (int) (i + ((i5 - i) * f2)), i6)) - 1.0f;
            }
            i6 = i9 - 1;
            f4 = i6 - i2;
            f3 = i8 - i2;
        }
        f2 = f4 / f3;
        return (A01 + A01(c98033hW7, i, i2, (int) (i + ((i5 - i) * f2)), i6)) - 1.0f;
    }
}
