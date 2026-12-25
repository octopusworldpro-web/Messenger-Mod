package X;

/* renamed from: X.37L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37L {
    public int A00;

    public final synchronized boolean A00(int i) {
        boolean z;
        int i2 = this.A00;
        z = ((i | 1) & i2) == 0;
        this.A00 = i | i2;
        return z;
    }

    public final synchronized boolean A01(int i) {
        if ((this.A00 & 17) != 0) {
            return false;
        }
        return A00(i);
    }
}
