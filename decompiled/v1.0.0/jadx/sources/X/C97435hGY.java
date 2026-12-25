package X;

/* renamed from: X.hGY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97435hGY {
    public int A00;
    public int[] A01 = new int[10];

    public final int A00() {
        return this.A01[this.A00 - 1];
    }

    public final int A01() {
        return this.A01[this.A00 - 2];
    }

    public final int A02() {
        int[] iArr = this.A01;
        int i = this.A00 - 1;
        this.A00 = i;
        return iArr[i];
    }

    public final void A03() {
        this.A00 = 0;
    }

    public final void A04(int i) {
        int[] iArr = this.A01;
        int i2 = this.A00;
        int length = iArr.length;
        if (i2 >= length) {
            iArr = AbstractC92360fap.A1Z(iArr, length * 2);
            this.A01 = iArr;
        }
        int i3 = this.A00;
        this.A00 = i3 + 1;
        iArr[i3] = i;
    }
}
