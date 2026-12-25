package X;

/* renamed from: X.gsa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96219gsa {
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96219gsa) {
                C96219gsa c96219gsa = (C96219gsa) obj;
                if (this.A02 != c96219gsa.A02 || this.A01 != c96219gsa.A01 || !C65054Vlt.areEqual(this.A03, c96219gsa.A03) || this.A00 != c96219gsa.A00 || !C65054Vlt.areEqual(this.A04, c96219gsa.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02))) + this.A00) * 31);
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A01;
        String str = this.A03;
        int i = this.A00;
        java.util.Map map = this.A04;
        StringBuilder A12 = C5NA.A12("SignalStaleness(maxMs=", j);
        A12.append(", avgMs=");
        A12.append(j2);
        A12.append(", stalestSignalName=");
        A12.append(str);
        A12.append(", trackedCount=");
        A12.append(i);
        return AbstractC213819z.A0Y(map, ", perSignalCadenceMs=", A12);
    }
}
