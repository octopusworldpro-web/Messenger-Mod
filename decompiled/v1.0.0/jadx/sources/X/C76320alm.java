package X;

/* renamed from: X.alm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76320alm {
    public final int A00;
    public final int A01;

    public C76320alm(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76320alm) {
                C76320alm c76320alm = (C76320alm) obj;
                if (this.A00 != c76320alm.A00 || this.A01 != c76320alm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public C76320alm() {
        this(0, 0);
    }
}
