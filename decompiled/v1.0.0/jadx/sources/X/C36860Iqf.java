package X;

/* renamed from: X.Iqf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36860Iqf {
    public long A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36860Iqf) {
                C36860Iqf c36860Iqf = (C36860Iqf) obj;
                if (this.A02 != c36860Iqf.A02 || this.A05 != c36860Iqf.A05 || this.A01 != c36860Iqf.A01 || this.A00 != c36860Iqf.A00 || !C65054Vlt.areEqual(this.A03, c36860Iqf.A03) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c36860Iqf.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        return ((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A05, ((int) (j ^ (j >>> 32))) * 31))) + AnonymousClass002.A04(this.A03)) * 31 * 31 * 31) + C5N9.A07(this.A04);
    }
}
