package X;

/* renamed from: X.U5q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61348U5q {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61348U5q) {
                C61348U5q c61348U5q = (C61348U5q) obj;
                if (this.A00 != c61348U5q.A00 || this.A01 != c61348U5q.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, this.A00 * 31);
    }
}
