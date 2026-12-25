package X;

/* renamed from: X.34d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C605434d implements C4H9 {
    public static final int A00;
    public static final byte[] A01;
    public static final byte[] A02;

    static {
        byte[] A012 = AbstractC605534e.A01("KEYF");
        A02 = A012;
        A01 = AbstractC605534e.A01("KYF3");
        A00 = A012.length;
    }

    @Override // X.C4H9
    public C605334c Ane(byte[] bArr, int i) {
        byte[] bArr2 = A02;
        int length = bArr2.length;
        int length2 = bArr.length;
        if (length <= length2) {
            for (int i2 = 0; i2 < length; i2++) {
                if (bArr[i2 + 4] == bArr2[i2]) {
                }
            }
            return AbstractC605234b.A00;
        }
        byte[] bArr3 = A01;
        int length3 = bArr3.length;
        if (length3 <= length2) {
            for (int i3 = 0; i3 < length3; i3++) {
                if (bArr[i3 + 4] == bArr3[i3]) {
                }
            }
            return AbstractC605234b.A00;
        }
        return C605334c.A02;
    }

    @Override // X.C4H9
    public int C6A() {
        return A00;
    }
}
