package X;

/* renamed from: X.hHP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97468hHP {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r1 == r0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(long j, int i, int i2, int i3) {
        int i4;
        int A02 = C98267hcW.A02(j);
        int A01 = C98267hcW.A01(j);
        if (A01 < i) {
            return j;
        }
        if (A02 <= i && i2 <= A01) {
            i4 = i3 - (i2 - i);
        } else if (A02 > i && A01 < i2) {
            i += i3;
            A02 = i;
        } else if (A02 >= i2) {
            i4 = i3 - (i2 - i);
            A02 += i4;
            i = A01 + i4;
        } else if (i < A02) {
            A02 = i + i3;
            i4 = i3 - (i2 - i);
            i = A01 + i4;
        }
        return AbstractC98102hXt.A00(A02, i);
    }

    public static final void A01(C99683i9s c99683i9s, int i, int i2) {
        C99686iA2 c99686iA2 = c99683i9s.A06;
        c99683i9s.A05(AbstractC98102hXt.A00(C1IJ.A04(i, 0, c99686iA2.length()), C1IJ.A04(i2, 0, c99686iA2.length())));
    }
}
