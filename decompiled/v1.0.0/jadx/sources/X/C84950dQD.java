package X;

/* renamed from: X.dQD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84950dQD {
    public int A00;
    public byte[] A01;

    public final int A00(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = this.A00;
            i2 = (i2 << 1) | ((this.A01[i4 >>> 3] >>> (7 - (i4 & 7))) & 1);
            this.A00 = i4 + 1;
        }
        return i2;
    }
}
