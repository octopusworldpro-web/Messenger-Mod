package X;

/* renamed from: X.BcQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23171BcQ {
    public final int A00;
    public final long A01;

    public C23171BcQ(int i, long j) {
        this.A00 = i;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23171BcQ) {
                C23171BcQ c23171BcQ = (C23171BcQ) obj;
                if (this.A00 != c23171BcQ.A00 || this.A01 != c23171BcQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213619x.A02(this.A01);
    }
}
