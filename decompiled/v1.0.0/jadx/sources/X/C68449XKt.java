package X;

/* renamed from: X.XKt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68449XKt {
    public final int A00;
    public final int[] A01;
    public final int[] A02;

    public C68449XKt(String str) {
        int length = str.length();
        int i = length / 12;
        this.A00 = i;
        this.A02 = new int[i];
        this.A01 = new int[i];
        if (length % 12 != 0) {
            throw AbstractC213719y.A0Z("packed holds a partial record: ", " is not a multiple of 12", length);
        }
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 12;
            int i4 = i3 + 6;
            this.A02[i2] = Integer.parseInt(str.substring(i3, i4), 16);
            this.A01[i2] = Integer.parseInt(str.substring(i4, i3 + 12), 16);
        }
    }

    public final boolean A00(int i) {
        int i2 = this.A00 - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            if (i < this.A02[i4]) {
                i2 = i4 - 1;
            } else {
                if (i <= this.A01[i4]) {
                    return true;
                }
                i3 = i4 + 1;
            }
        }
        return false;
    }
}
