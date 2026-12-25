package X;

/* renamed from: X.7sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157357sy {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157357sy) {
                C157357sy c157357sy = (C157357sy) obj;
                if (this.A03 != c157357sy.A03 || this.A01 != c157357sy.A01 || this.A02 != c157357sy.A02 || this.A00 != c157357sy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A03))));
    }

    public String toString() {
        long j = this.A03;
        long j2 = this.A01;
        long j3 = this.A02;
        long j4 = this.A00;
        StringBuilder A12 = C5NA.A12("Interval(startTime=", j);
        A12.append(", endTime=");
        A12.append(j2);
        A12.append(", startMtime=");
        A12.append(j3);
        A12.append(", endMtime=");
        A12.append(j4);
        return AnonymousClass002.A0S(A12);
    }
}
