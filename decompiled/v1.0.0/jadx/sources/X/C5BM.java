package X;

/* renamed from: X.5BM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BM {
    public final long A00;
    public final long A01;
    public final Boolean A02;
    public final Long A03;
    public final String A04;
    public final String A05;

    public C5BM(Boolean bool, Long l, String str, String str2, long j, long j2) {
        this.A05 = str;
        this.A01 = j;
        this.A04 = str2;
        this.A02 = bool;
        this.A03 = l;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BM) {
                C5BM c5bm = (C5BM) obj;
                if (!C65054Vlt.areEqual(this.A05, c5bm.A05) || this.A01 != c5bm.A01 || !C65054Vlt.areEqual(this.A04, c5bm.A04) || !C65054Vlt.areEqual(this.A02, c5bm.A02) || !C65054Vlt.areEqual(this.A03, c5bm.A03) || this.A00 != c5bm.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = (((((AnonymousClass002.A02(this.A01, AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31;
        long j = this.A00;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
