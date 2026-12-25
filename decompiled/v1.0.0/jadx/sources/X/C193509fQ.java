package X;

/* renamed from: X.9fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193509fQ {
    public final int A00;
    public final int A01;
    public final int A02;

    public C193509fQ(int i, int i2, int i3) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C193509fQ) {
                C193509fQ c193509fQ = (C193509fQ) obj;
                if (this.A01 != c193509fQ.A01 || this.A00 != c193509fQ.A00 || this.A02 != c193509fQ.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + this.A02;
    }
}
