package X;

/* renamed from: X.akj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76274akj {
    public int A00;
    public byte[] A01 = new byte[32];

    public static final void A00(C76274akj c76274akj, byte[] bArr, int i) {
        int length = bArr.length;
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        if (i != 0) {
            int i2 = c76274akj.A00 + i;
            byte[] bArr2 = c76274akj.A01;
            int length2 = bArr2.length;
            if (i2 > length2) {
                byte[] bArr3 = new byte[Integer.highestOneBit(i2) << 1];
                System.arraycopy(bArr2, 0, bArr3, 0, length2);
                c76274akj.A01 = bArr3;
                bArr2 = bArr3;
            }
            System.arraycopy(bArr, 0, bArr2, c76274akj.A00, i);
            c76274akj.A00 += i;
        }
    }

    public final void A01(int i) {
        int i2 = this.A00 + 1;
        byte[] bArr = this.A01;
        int length = bArr.length;
        if (i2 > length) {
            byte[] bArr2 = new byte[Integer.highestOneBit(i2) << 1];
            System.arraycopy(bArr, 0, bArr2, 0, length);
            this.A01 = bArr2;
            bArr = bArr2;
        }
        int i3 = this.A00;
        this.A00 = i3 + 1;
        bArr[i3] = (byte) i;
    }
}
