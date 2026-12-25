package X;

/* renamed from: X.cPX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81631cPX {
    public final int A00;
    public final int A01;

    public C81631cPX(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81631cPX) {
                C81631cPX c81631cPX = (C81631cPX) obj;
                if (this.A00 != c81631cPX.A00 || this.A01 != c81631cPX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }
}
