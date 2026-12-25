package X;

import java.util.Arrays;

/* renamed from: X.VtG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65478VtG {
    public static final C65478VtG A02 = new C65478VtG(new int[0]);
    public final int A00;
    public final int[] A01;

    public C65478VtG(int[] iArr) {
        this.A01 = iArr;
        this.A00 = iArr.length;
    }

    public final C65478VtG A00(int i) {
        int[] iArr = this.A01;
        int length = iArr.length;
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        int i3 = 0;
        while (i3 < i2) {
            iArr2[i3] = i3 < length ? iArr[i3] : i;
            i3++;
        }
        return new C65478VtG(iArr2);
    }

    public final C65478VtG A01(int i) {
        if (i == this.A00) {
            return this;
        }
        int[] iArr = this.A01;
        int length = iArr.length;
        if (i > length) {
            AbstractC92389fbM.A0v(i, length);
        }
        int[] copyOfRange = Arrays.copyOfRange(iArr, 0, i);
        C65054Vlt.A0r(copyOfRange);
        return new C65478VtG(copyOfRange);
    }

    public final C65478VtG A02(Integer num) {
        if (num == null) {
            return this;
        }
        int intValue = num.intValue() - 1;
        return intValue <= 0 ? A02 : A01(Math.min(intValue, this.A01.length));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C65478VtG) && Arrays.equals(this.A01, ((C65478VtG) obj).A01);
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A01);
    }

    public String toString() {
        String arrays = Arrays.toString(this.A01);
        C65054Vlt.A0r(arrays);
        return arrays;
    }
}
