package X;

import java.io.FilterInputStream;
import java.io.InputStream;

/* renamed from: X.d98, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84011d98 extends FilterInputStream {
    public int A00;
    public boolean A01;
    public final int A02;
    public final byte[] A03;

    public C84011d98(InputStream inputStream) {
        super(inputStream);
        this.A03 = new byte[16];
        this.A02 = 16;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        int max;
        int i3;
        if (this.A01) {
            return -1;
        }
        int i4 = 0;
        if (i2 != 0) {
            do {
                int i5 = this.A00;
                int i6 = 0;
                if (i2 >= i5) {
                    int read = ((FilterInputStream) this).in.read(bArr, this.A00 + i, i2 - i5);
                    if (read == -1) {
                        this.A01 = true;
                        return -1;
                    }
                    int i7 = this.A00;
                    if (i7 > 0) {
                        System.arraycopy(this.A03, 0, bArr, i, i7);
                    }
                    int i8 = this.A00 + read;
                    InputStream inputStream = ((FilterInputStream) this).in;
                    byte[] bArr2 = this.A03;
                    int i9 = this.A02;
                    int read2 = inputStream.read(bArr2, 0, i9);
                    if (read2 == -1) {
                        this.A01 = true;
                    } else {
                        i6 = read2;
                    }
                    int i10 = i9 - i6;
                    max = Math.max(0, i8 - i10) + i;
                    int min = Math.min(i10, i8);
                    if (min > 0) {
                        if (i6 > 0) {
                            System.arraycopy(bArr2, 0, bArr2, min, i6);
                        }
                        System.arraycopy(bArr, max, bArr2, 0, min);
                    }
                    i3 = min + i6;
                    this.A00 = i3;
                    i4 = max - i;
                } else {
                    int i11 = i5 - i2;
                    byte[] bArr3 = this.A03;
                    System.arraycopy(bArr3, 0, bArr, i, i2);
                    System.arraycopy(bArr3, i2, bArr3, 0, i11);
                    InputStream inputStream2 = ((FilterInputStream) this).in;
                    int i12 = this.A02;
                    int read3 = inputStream2.read(bArr3, i11, i12 - i11);
                    if (read3 == -1) {
                        System.arraycopy(bArr3, 0, bArr3, i2, i11);
                        System.arraycopy(bArr, i, bArr3, 0, i2);
                        this.A01 = true;
                        return -1;
                    }
                    int i13 = read3 + i11;
                    int i14 = i12 - i13;
                    max = AbstractC65048Vlm.A0C(i2, i14, 0) + i;
                    int min2 = Math.min(i14, i2);
                    if (min2 > 0) {
                        if (i13 > 0) {
                            System.arraycopy(bArr3, 0, bArr3, min2, i13);
                        }
                        System.arraycopy(bArr, max, bArr3, 0, min2);
                    }
                    i3 = min2 + i13;
                    this.A00 = i3;
                    i4 = max - i;
                }
            } while (i4 == 0);
        }
        return i4;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read() {
        int read;
        byte[] bArr = new byte[1];
        do {
            read = read(bArr, 0, 1);
        } while (read == 0);
        if (read == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
