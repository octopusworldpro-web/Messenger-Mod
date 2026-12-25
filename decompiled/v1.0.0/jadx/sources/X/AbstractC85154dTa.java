package X;

/* renamed from: X.dTa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85154dTa {
    public int A00;
    public int A01;

    public byte[] A00() {
        int i;
        byte[] bArr;
        int i2;
        byte[] bArr2;
        if (this instanceof C83978d8S) {
            C83978d8S c83978d8S = (C83978d8S) this;
            int i3 = ((AbstractC85154dTa) c83978d8S).A01;
            int i4 = ((AbstractC85154dTa) c83978d8S).A00;
            int i5 = c83978d8S.A01;
            if (i3 == i5 && i4 == c83978d8S.A00) {
                return c83978d8S.A02;
            }
            i = i3 * i4;
            bArr = new byte[i];
            i2 = 0;
            if (i3 != i5) {
                for (int i6 = 0; i6 < i4; i6++) {
                    System.arraycopy(c83978d8S.A02, i2, bArr, i6 * i3, i3);
                    i2 += i5;
                }
                return bArr;
            }
            bArr2 = c83978d8S.A02;
        } else {
            if (!(this instanceof C83977d8R)) {
                C83976d8Q c83976d8Q = (C83976d8Q) this;
                byte[] A00 = c83976d8Q.A00.A00();
                int i7 = c83976d8Q.A01 * ((AbstractC85154dTa) c83976d8Q).A00;
                byte[] bArr3 = new byte[i7];
                for (int i8 = 0; i8 < i7; i8++) {
                    bArr3[i8] = (byte) (255 - (A00[i8] & 255));
                }
                return bArr3;
            }
            C83977d8R c83977d8R = (C83977d8R) this;
            int i9 = ((AbstractC85154dTa) c83977d8R).A01;
            int i10 = ((AbstractC85154dTa) c83977d8R).A00;
            int i11 = c83977d8R.A01;
            if (i9 == i11 && i10 == c83977d8R.A00) {
                return c83977d8R.A02;
            }
            i = i9 * i10;
            bArr = new byte[i];
            i2 = 0;
            if (i9 != i11) {
                for (int i12 = 0; i12 < i10; i12++) {
                    System.arraycopy(c83977d8R.A02, i2, bArr, i12 * i9, i9);
                    i2 += i11;
                }
                return bArr;
            }
            bArr2 = c83977d8R.A02;
        }
        System.arraycopy(bArr2, i2, bArr, i2, i);
        return bArr;
    }

    public byte[] A01(byte[] bArr, int i) {
        int i2;
        int i3;
        byte[] bArr2;
        if (this instanceof C83978d8S) {
            C83978d8S c83978d8S = (C83978d8S) this;
            if (i < 0 || i >= ((AbstractC85154dTa) c83978d8S).A00) {
                throw AnonymousClass001.A0P("Requested row is outside the image: ".concat(String.valueOf(i)));
            }
            i2 = ((AbstractC85154dTa) c83978d8S).A01;
            if (bArr == null || bArr.length < i2) {
                bArr = new byte[i2];
            }
            i3 = i * c83978d8S.A01;
            bArr2 = c83978d8S.A02;
        } else {
            if (!(this instanceof C83977d8R)) {
                C83976d8Q c83976d8Q = (C83976d8Q) this;
                byte[] A01 = c83976d8Q.A00.A01(bArr, i);
                int i4 = c83976d8Q.A01;
                for (int i5 = 0; i5 < i4; i5++) {
                    A01[i5] = (byte) (255 - (A01[i5] & 255));
                }
                return A01;
            }
            C83977d8R c83977d8R = (C83977d8R) this;
            if (i < 0 || i >= ((AbstractC85154dTa) c83977d8R).A00) {
                throw AnonymousClass001.A0P("Requested row is outside the image: ".concat(String.valueOf(i)));
            }
            i2 = ((AbstractC85154dTa) c83977d8R).A01;
            if (bArr == null || bArr.length < i2) {
                bArr = new byte[i2];
            }
            i3 = i * c83977d8R.A01;
            bArr2 = c83977d8R.A02;
        }
        System.arraycopy(bArr2, i3, bArr, 0, i2);
        return bArr;
    }

    public final String toString() {
        char c;
        int i = this.A01;
        byte[] bArr = new byte[i];
        int i2 = this.A00;
        StringBuilder sb = new StringBuilder((i + 1) * i2);
        for (int i3 = 0; i3 < i2; i3++) {
            bArr = A01(bArr, i3);
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = bArr[i4] & 255;
                if (i5 < 64) {
                    c = '#';
                } else if (i5 < 128) {
                    c = '+';
                } else {
                    c = ' ';
                    if (i5 < 192) {
                        c = '.';
                    }
                }
                sb.append(c);
            }
            sb.append('\n');
        }
        return sb.toString();
    }
}
