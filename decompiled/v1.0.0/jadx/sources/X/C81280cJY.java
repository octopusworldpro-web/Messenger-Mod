package X;

/* renamed from: X.cJY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81280cJY {
    public final int A00;
    public final int A01;

    public C81280cJY(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public static C81280cJY A00(int i, int i2) {
        return new C81280cJY(i, i2);
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C81280cJY)) {
            return false;
        }
        C81280cJY c81280cJY = (C81280cJY) obj;
        return this.A01 == c81280cJY.A01 && this.A00 == c81280cJY.A00;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0A(this.A01, this.A00, "x");
    }
}
