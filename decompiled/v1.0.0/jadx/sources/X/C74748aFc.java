package X;

/* renamed from: X.aFc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74748aFc {
    public int A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74748aFc) {
                C74748aFc c74748aFc = (C74748aFc) obj;
                if (!C65054Vlt.areEqual(this.A02, c74748aFc.A02) || this.A01 != c74748aFc.A01 || !C65054Vlt.areEqual(this.A03, c74748aFc.A03) || this.A06 != c74748aFc.A06 || !C65054Vlt.areEqual(this.A05, c74748aFc.A05) || this.A00 != c74748aFc.A00 || this.A08 != c74748aFc.A08 || this.A07 != c74748aFc.A07 || !C65054Vlt.areEqual(this.A04, c74748aFc.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A04 = AnonymousClass002.A04(this.A02) * 31;
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "ICEBREAKER" : "UNKNOWN", intValue);
        }
        return C5N9.A08(this.A04, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, (((AbstractC52542mD.A03(this.A06, (((A04 + A0A) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05)) * 31) + this.A00) * 31)));
    }
}
