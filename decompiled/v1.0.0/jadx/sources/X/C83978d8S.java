package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.d8S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83978d8S extends AbstractC85154dTa {
    public final int A00;
    public final int A01;
    public final byte[] A02;

    public C83978d8S(int i, int[] iArr, int i2) {
        super.A01 = i;
        super.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = i;
        this.A00 = i2;
        int i3 = i * i2;
        byte[] bArr = new byte[i3];
        this.A02 = bArr;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            bArr[i4] = (byte) (((((i5 >> 16) & 255) + ((i5 >> 7) & 510)) + (i5 & 255)) / 4);
        }
    }
}
