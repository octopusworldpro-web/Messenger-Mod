package X;

/* loaded from: classes13.dex */
public final class X1J {
    public long A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1J) {
                X1J x1j = (X1J) obj;
                if (this.A01 != x1j.A01 || this.A00 != x1j.A00 || !C65054Vlt.areEqual(this.A02, x1j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }

    public String toString() {
        long j = this.A01;
        long j2 = this.A00;
        String str = this.A02;
        StringBuilder A12 = C5NA.A12("PendingSwipe(dwellMs=", j);
        A12.append(", closeMs=");
        A12.append(j2);
        return C5NC.A0e(", contextId=", str, A12);
    }
}
