package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118015uP {
    public int A00;
    public byte[] A01;
    public final int A02;

    public C118015uP(byte[] bArr, int i) {
        this.A01 = bArr;
        this.A02 = i;
    }

    @NeverInline
    public static final void A00(C118015uP c118015uP, int i) {
        int i2 = c118015uP.A02 - c118015uP.A00;
        if (i > i2) {
            throw new C95474gdw(C0PJ.A0B(i2, i, "Unexpected EOF, available ", " bytes, requested: "));
        }
    }

    @NeverInline
    public final int A01() {
        int i = this.A00;
        if (i >= this.A02) {
            return -1;
        }
        byte[] bArr = this.A01;
        this.A00 = i + 1;
        return bArr[i] & 255;
    }

    public final long A02(boolean z) {
        int i = this.A00;
        int i2 = this.A02;
        if (i == i2) {
            if (z) {
                return -1L;
            }
            throw new C95474gdw("Unexpected EOF");
        }
        int i3 = i + 1;
        long j = this.A01[i];
        if (j >= 0) {
            this.A00 = i3;
            return j;
        }
        if (i2 - i > 1) {
            int i4 = i + 2;
            long j2 = (r3[i3] << 7) ^ j;
            if (j2 < 0) {
                this.A00 = i4;
                return j2 ^ (-128);
            }
        }
        long j3 = 0;
        int i5 = 0;
        do {
            j3 |= (r4 & 127) << i5;
            if ((A01() & 128) == 0) {
                return j3;
            }
            i5 += 7;
        } while (i5 < 64);
        throw new C95474gdw("Input stream is malformed: Varint too long (exceeded 64 bits)");
    }
}
