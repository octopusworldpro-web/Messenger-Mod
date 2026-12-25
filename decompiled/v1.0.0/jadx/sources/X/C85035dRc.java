package X;

/* renamed from: X.dRc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85035dRc {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85035dRc) {
                C85035dRc c85035dRc = (C85035dRc) obj;
                if (this.A01 != c85035dRc.A01 || this.A00 != c85035dRc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }
}
