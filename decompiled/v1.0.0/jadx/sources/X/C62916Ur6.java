package X;

/* renamed from: X.Ur6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62916Ur6 implements VYQ {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62916Ur6) {
                C62916Ur6 c62916Ur6 = (C62916Ur6) obj;
                if (this.A00 != c62916Ur6.A00 || this.A01 != c62916Ur6.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, this.A00 * 31);
    }

    public String toString() {
        int i = this.A00;
        return AbstractC45137MnG.A0V(", nextPresentMs=", AnonymousClass001.A0u(i, "Temporary(nextBackoffIndex="), this.A01);
    }
}
