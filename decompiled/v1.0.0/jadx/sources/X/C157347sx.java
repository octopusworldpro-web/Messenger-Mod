package X;

/* renamed from: X.7sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157347sx {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157347sx) {
                C157347sx c157347sx = (C157347sx) obj;
                if (this.A03 != c157347sx.A03 || this.A02 != c157347sx.A02 || this.A01 != c157347sx.A01 || this.A00 != c157347sx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A03))));
    }

    public String toString() {
        long j = this.A03;
        long j2 = this.A02;
        long j3 = this.A01;
        long j4 = this.A00;
        StringBuilder A12 = C5NA.A12("CurrentInterval(startTime=", j);
        A12.append(", startMtime=");
        A12.append(j2);
        A12.append(", lastActiveTime=");
        A12.append(j3);
        A12.append(", lastActiveMTime=");
        A12.append(j4);
        return AnonymousClass002.A0S(A12);
    }
}
