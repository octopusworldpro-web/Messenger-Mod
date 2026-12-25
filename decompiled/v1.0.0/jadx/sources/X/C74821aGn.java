package X;

/* renamed from: X.aGn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74821aGn {
    public double A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74821aGn) {
                C74821aGn c74821aGn = (C74821aGn) obj;
                if (this.A01 != c74821aGn.A01 || Double.compare(this.A00, c74821aGn.A00) != 0 || this.A02 != c74821aGn.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C5NC.A02(this.A00, C5NB.A04(this.A01)));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        boolean z = this.A02;
        StringBuilder A12 = C5NA.A12("WatchEntry(timestampMs=", j);
        A12.append(", watchTimeMs=");
        A12.append(d);
        return C5NC.A0g(", isLfv=", A12, z);
    }
}
