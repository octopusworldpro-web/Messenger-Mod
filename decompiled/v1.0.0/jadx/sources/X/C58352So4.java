package X;

/* renamed from: X.So4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58352So4 {
    public final int A00;
    public final int A01;
    public final int A02;

    public C58352So4(int i, int i2, int i3) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58352So4) {
                C58352So4 c58352So4 = (C58352So4) obj;
                if (this.A00 != c58352So4.A00 || this.A01 != c58352So4.A01 || this.A02 != c58352So4.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02;
    }
}
