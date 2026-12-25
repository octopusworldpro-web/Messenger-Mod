package X;

/* renamed from: X.7sk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157217sk {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Integer A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157217sk) {
                C157217sk c157217sk = (C157217sk) obj;
                if (!C65054Vlt.areEqual(this.A06, c157217sk.A06) || this.A03 != c157217sk.A03 || this.A02 != c157217sk.A02 || !C65054Vlt.areEqual(this.A05, c157217sk.A05) || this.A01 != c157217sk.A01 || this.A00 != c157217sk.A00 || this.A04 != c157217sk.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A05, (AnonymousClass002.A02(this.A03, AbstractC213519w.A06(this.A06)) + this.A02) * 31) + this.A01) * 31) + this.A00) * 31;
        int intValue = this.A04.intValue();
        return C5NA.A06(1 != intValue ? "UNREGISTERED_TYPE" : "DESERIALIZATION_ERROR", intValue, A06);
    }
}
