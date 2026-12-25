package X;

/* renamed from: X.1L6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1L6 {
    public final int A00;
    public final boolean A01;
    public final boolean A02;

    public C1L6(int i, boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = i;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1L6) {
                C1L6 c1l6 = (C1L6) obj;
                if (this.A01 != c1l6.A01 || this.A00 != c1l6.A00 || this.A02 != c1l6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC52542mD.A01(this.A01) * 31) + this.A00) * 31);
    }
}
