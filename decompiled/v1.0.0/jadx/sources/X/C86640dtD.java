package X;

import java.util.Arrays;

/* renamed from: X.dtD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86640dtD {
    public int A00;
    public long[] A01 = new long[32];

    public long A00(int i) {
        if (i >= 0 && i < this.A00) {
            return this.A01[i];
        }
        throw new IndexOutOfBoundsException(C0PJ.A0B(i, this.A00, C5N8.A00(1081), ", size is "));
    }

    public void A01(long j) {
        int i = this.A00;
        long[] jArr = this.A01;
        if (i == jArr.length) {
            jArr = Arrays.copyOf(jArr, i * 2);
            this.A01 = jArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        jArr[i2] = j;
    }

    public void A02(long[] jArr) {
        int i = this.A00;
        int length = jArr.length;
        int i2 = i + length;
        long[] jArr2 = this.A01;
        int length2 = jArr2.length;
        if (i2 > length2) {
            jArr2 = Arrays.copyOf(jArr2, Math.max(length2 * 2, i2));
            this.A01 = jArr2;
        }
        System.arraycopy(jArr, 0, jArr2, this.A00, length);
        this.A00 = i2;
    }
}
