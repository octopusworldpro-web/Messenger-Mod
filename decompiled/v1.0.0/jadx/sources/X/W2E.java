package X;

/* loaded from: classes13.dex */
public final class W2E {
    public final int A00;
    public final C0MR A01;

    public W2E(C0MR c0mr, int i) {
        this.A00 = i;
        this.A01 = c0mr;
    }

    public final int A00(int i) {
        C0MR c0mr;
        C0MR c0mr2 = new C0MR(i);
        int i2 = this.A00;
        C0MR c0mr3 = new C0MR(i2);
        C0MR c0mr4 = this.A01;
        if (c0mr4 == null) {
            c0mr = null;
        } else {
            int i3 = c0mr4.A00;
            if (Integer.compare(i2 ^ Integer.MIN_VALUE, Integer.MIN_VALUE ^ i3) < 0) {
                i2 = i3;
            }
            c0mr = new C0MR(i2);
        }
        return ((C0MR) C1IJ.A0D(c0mr2, c0mr3, c0mr)).A00;
    }

    public final boolean A01() {
        C0MR c0mr = this.A01;
        return c0mr != null && this.A00 == c0mr.A00;
    }
}
