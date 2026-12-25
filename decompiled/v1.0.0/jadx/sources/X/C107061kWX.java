package X;

/* renamed from: X.kWX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107061kWX {
    public int A00;
    public int A01;
    public final boolean[] A02 = new boolean[30];

    public final void A00(boolean z) {
        int i = this.A00;
        int i2 = i % 30;
        boolean[] zArr = this.A02;
        if (zArr[i2]) {
            this.A01--;
        }
        zArr[i2] = z;
        if (z) {
            this.A01++;
        }
        this.A00 = i + 1;
    }
}
