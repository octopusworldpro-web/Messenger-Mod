package X;

/* renamed from: X.grt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96176grt {
    public double A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96176grt) {
                C96176grt c96176grt = (C96176grt) obj;
                if (this.A01 != c96176grt.A01 || Double.compare(this.A00, c96176grt.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, C5NB.A04(this.A01));
    }

    public String toString() {
        long j = this.A01;
        return AbstractC71806Yoj.A0M(", dwellMs=", C5NA.A12("DwellEntry(timestampMs=", j), this.A00);
    }
}
