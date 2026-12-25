package X;

/* renamed from: X.0BU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0BU {
    public static final Object A00 = new Object();

    public static final Object A00(C02020Am c02020Am, int i) {
        Object obj;
        int A002 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
        if (A002 < 0 || (obj = c02020Am.A03[A002]) == A00) {
            return null;
        }
        return obj;
    }

    public static final void A01(C02020Am c02020Am) {
        int i = c02020Am.A00;
        int[] iArr = c02020Am.A02;
        Object[] objArr = c02020Am.A03;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != A00) {
                if (i3 != i2) {
                    iArr[i2] = iArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        c02020Am.A01 = false;
        c02020Am.A00 = i2;
    }
}
