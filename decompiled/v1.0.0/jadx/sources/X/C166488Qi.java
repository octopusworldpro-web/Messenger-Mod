package X;

/* renamed from: X.8Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166488Qi extends C166428Qc {
    public transient int[] A00;
    public transient byte[][] A01;

    public static final int A04(C166488Qi c166488Qi, int i) {
        int i2;
        int[] iArr = c166488Qi.A00;
        int i3 = i + 1;
        int length = c166488Qi.A01.length;
        int i4 = 0;
        C65054Vlt.A17(iArr, 0);
        int i5 = length - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = iArr[i2];
                if (i6 >= i3) {
                    if (i6 <= i3) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = (-i4) - 1;
                break;
            }
        }
        return i2 >= 0 ? i2 : ~i2;
    }

    private final Object writeReplace() {
        return new C166428Qc(A0F());
    }

    @Override // X.C166428Qc
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C166428Qc) {
                C166428Qc c166428Qc = (C166428Qc) obj;
                int A06 = c166428Qc.A06();
                int A062 = A06();
                if (A06 != A062 || !A0D(c166428Qc, A062)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C166428Qc
    public int hashCode() {
        int i = super.A00;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.A01;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < length) {
            int[] iArr = this.A00;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i3) + i5;
            while (i5 < i7) {
                i4 = (i4 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i3 = i6;
        }
        super.A00 = i4;
        return i4;
    }

    @Override // X.C166428Qc
    public String toString() {
        return new C166428Qc(A0F()).toString();
    }
}
