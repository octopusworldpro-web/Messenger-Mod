package X;

/* renamed from: X.eSe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88386eSe implements C4H9 {
    public static final C88386eSe A00 = new C88386eSe();
    public static final byte[] A01 = AbstractC605534e.A01("<svg");

    @Override // X.C4H9
    public C605334c Ane(byte[] bArr, int i) {
        byte[] bArr2 = A01;
        int length = bArr2.length;
        if (i >= length && length <= i) {
            int i2 = 0;
            byte b = bArr2[0];
            int i3 = i - length;
            while (true) {
                if (i2 > i3) {
                    break;
                }
                if (bArr[i2] != b) {
                    do {
                        i2++;
                        if (i2 > i3) {
                            break;
                        }
                    } while (bArr[i2] != b);
                }
                if (i2 <= i3) {
                    int i4 = i2 + 1;
                    int i5 = (i4 + length) - 1;
                    for (int i6 = 1; i4 < i5 && bArr[i4] == bArr2[i6]; i6++) {
                        i4++;
                    }
                    if (i4 == i5) {
                        if (i2 >= 0) {
                            return AbstractC86839dx1.A00;
                        }
                    }
                }
                i2++;
            }
        }
        return C605334c.A02;
    }

    @Override // X.C4H9
    public int C6A() {
        return 256;
    }
}
