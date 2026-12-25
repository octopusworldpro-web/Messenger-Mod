package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100250iLr implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final int A01;

    public C100250iLr(int i, int i2, int i3) {
        this.$t = i3;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        int i2;
        if (this.$t != 0) {
            int i3 = this.A00;
            int i4 = this.A01;
            C99683i9s c99683i9s = (C99683i9s) obj;
            if (c99683i9s.A02 != null) {
                c99683i9s.A04();
            }
            C99686iA2 c99686iA2 = c99683i9s.A06;
            int A04 = C1IJ.A04(i3, 0, c99686iA2.length());
            int A042 = C1IJ.A04(i4, 0, c99686iA2.length());
            if (A04 != A042) {
                if (A04 < A042) {
                    c99683i9s.A07(null, A04, A042);
                } else {
                    c99683i9s.A07(null, A042, A04);
                }
            }
        } else {
            int i5 = this.A00;
            int i6 = this.A01;
            C99683i9s c99683i9s2 = (C99683i9s) obj;
            if (i5 < 0 || i6 < 0) {
                throw AnonymousClass001.A0P(C0PJ.A0t("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.", i5, i6));
            }
            int i7 = 0;
            while (true) {
                if (i < i5) {
                    int i8 = i7 + 1;
                    int i9 = (int) (c99683i9s2.A00 >> 32);
                    if (i9 <= i8) {
                        i7 = i9;
                        break;
                    }
                    C99686iA2 c99686iA22 = c99683i9s2.A06;
                    char charAt = c99686iA22.charAt((i9 - i8) - 1);
                    char charAt2 = c99686iA22.charAt(((int) (c99683i9s2.A00 >> 32)) - i8);
                    if (Character.isHighSurrogate(charAt)) {
                        i7 += 2;
                        i = Character.isLowSurrogate(charAt2) ? i + 1 : 0;
                    }
                    i7 = i8;
                } else {
                    break;
                }
            }
            int i10 = 0;
            while (true) {
                if (i2 >= i6) {
                    break;
                }
                int i11 = i10 + 1;
                int A02 = AbstractC27619Dvz.A02(c99683i9s2.A00) + i11;
                C99686iA2 c99686iA23 = c99683i9s2.A06;
                if (A02 >= c99686iA23.length()) {
                    i10 = c99686iA23.length() - AbstractC27619Dvz.A02(c99683i9s2.A00);
                    break;
                }
                char charAt3 = c99686iA23.charAt((AbstractC27619Dvz.A02(c99683i9s2.A00) + i11) - 1);
                char charAt4 = c99686iA23.charAt(AbstractC27619Dvz.A02(c99683i9s2.A00) + i11);
                if (Character.isHighSurrogate(charAt3)) {
                    i10 += 2;
                    i2 = Character.isLowSurrogate(charAt4) ? i2 + 1 : 0;
                }
                i10 = i11;
            }
            int A022 = AbstractC27619Dvz.A02(c99683i9s2.A00);
            AbstractC97469hHQ.A00(c99683i9s2, A022, A022 + i10);
            int A07 = AbstractC92360fap.A07(c99683i9s2.A00);
            AbstractC97469hHQ.A00(c99683i9s2, A07 - i7, A07);
        }
        return Unit.INSTANCE;
    }
}
