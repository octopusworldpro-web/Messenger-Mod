package X;

/* renamed from: X.J1r, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37403J1r {
    public final long A00;
    public final long A01;

    public C37403J1r(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37403J1r) {
                C37403J1r c37403J1r = (C37403J1r) obj;
                if (this.A01 != c37403J1r.A01 || this.A00 != c37403J1r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.A00;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }
}
