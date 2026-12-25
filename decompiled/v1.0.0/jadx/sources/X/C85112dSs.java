package X;

/* renamed from: X.dSs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85112dSs {
    public int A00;
    public Integer A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85112dSs) {
                C85112dSs c85112dSs = (C85112dSs) obj;
                if (!C65054Vlt.areEqual(this.A05, c85112dSs.A05) || this.A00 != c85112dSs.A00 || this.A02 != c85112dSs.A02 || !C65054Vlt.areEqual(this.A04, c85112dSs.A04) || !C65054Vlt.areEqual(this.A03, c85112dSs.A03) || !C65054Vlt.areEqual(this.A01, c85112dSs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A05) + this.A00) * 31;
        Integer num = this.A02;
        return ((((((A06 + (num == null ? 0 : XQA.A00(num))) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
