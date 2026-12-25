package X;

/* renamed from: X.X0w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67977X0w {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67977X0w) {
                C67977X0w c67977X0w = (C67977X0w) obj;
                if (this.A01 != c67977X0w.A01 || Double.compare(this.A00, c67977X0w.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }

    public String toString() {
        long j = this.A01;
        double d = this.A00;
        StringBuilder A12 = C5NA.A12("DurationEntry(timestampMs=", j);
        A12.append(", durationSec=");
        A12.append(d);
        return AnonymousClass002.A0S(A12);
    }
}
