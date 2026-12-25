package X;

/* renamed from: X.UQg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61851UQg {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final Float A06;

    public C61851UQg(Float f, long j, long j2, long j3, long j4, long j5, long j6) {
        this.A04 = j;
        this.A02 = j2;
        this.A06 = f;
        this.A03 = j3;
        this.A01 = j4;
        this.A00 = j5;
        this.A05 = j6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61851UQg) {
                C61851UQg c61851UQg = (C61851UQg) obj;
                if (this.A04 != c61851UQg.A04 || this.A02 != c61851UQg.A02 || !C65054Vlt.areEqual(this.A06, c61851UQg.A06) || this.A03 != c61851UQg.A03 || this.A01 != c61851UQg.A01 || this.A00 != c61851UQg.A00 || this.A05 != c61851UQg.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A05, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, (AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A04)) + AnonymousClass002.A04(this.A06)) * 31))));
    }
}
