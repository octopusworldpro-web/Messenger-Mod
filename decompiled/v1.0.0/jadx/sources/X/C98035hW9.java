package X;

/* renamed from: X.hW9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98035hW9 {
    public int A00;
    public int[] A01 = new int[30];

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0015, code lost:
    
        return X.AbstractC98102hXt.A00(r3, r4 + r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0020, code lost:
    
        return X.AbstractC98102hXt.A00(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x001a, code lost:
    
        if (r4 == 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
    
        if (r1 == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(int i, int i2, int i3, int i4, boolean z) {
        int i5 = i4;
        if (z) {
            i5 = i3;
            i3 = i4;
        }
        if (i < i2) {
            return AbstractC98102hXt.A00(i, i);
        }
        if (i != i2) {
            if (i >= i2 + i5) {
                int i6 = (i - i5) + i3;
                return AbstractC98102hXt.A00(i6, i6);
            }
        }
    }

    public static final long A01(C98035hW9 c98035hW9, int i, boolean z) {
        int i2;
        int[] iArr = c98035hW9.A01;
        int i3 = c98035hW9.A00;
        if (i3 >= 0) {
            int i4 = i;
            if (z) {
                for (int i5 = 0; i5 < i3; i5++) {
                    int i6 = i5 * 3;
                    int i7 = iArr[i6];
                    int i8 = iArr[i6 + 1];
                    int i9 = iArr[i6 + 2];
                    long A00 = A00(i4, i7, i8, i9, true);
                    long A002 = A00(i, i7, i8, i9, true);
                    i4 = Math.min((int) (A00 >> 32), (int) (A002 >> 32));
                    i = Math.max(AbstractC27619Dvz.A02(A00), AbstractC27619Dvz.A02(A002));
                }
            } else {
                for (int i10 = i3 - 1; -1 < i10; i10--) {
                    int i11 = i10 * 3;
                    int i12 = iArr[i11];
                    int i13 = iArr[i11 + 1];
                    int i14 = iArr[i11 + 2];
                    long A003 = A00(i4, i12, i13, i14, false);
                    long A004 = A00(i, i12, i13, i14, false);
                    i4 = Math.min((int) (A003 >> 32), (int) (A004 >> 32));
                    i = Math.max(AbstractC27619Dvz.A02(A003), AbstractC27619Dvz.A02(A004));
                }
            }
            i2 = i;
            i = i4;
        } else {
            i2 = i;
        }
        return AbstractC98102hXt.A00(i, i2);
    }
}
