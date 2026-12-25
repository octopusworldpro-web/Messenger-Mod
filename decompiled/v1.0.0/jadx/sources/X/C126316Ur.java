package X;

/* renamed from: X.6Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126316Ur extends AbstractC154427n9 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C126316Ur(String str, int i, int i2, String str2, long j, String str3) {
        C65054Vlt.A17(str, 0);
        this.A06 = str;
        this.A04 = str2;
        this.A05 = "authoritative_store";
        this.A00 = i;
        this.A02 = j;
        this.A01 = i2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126316Ur) {
                C126316Ur c126316Ur = (C126316Ur) obj;
                if (!C65054Vlt.areEqual(this.A06, c126316Ur.A06) || !C65054Vlt.areEqual(this.A04, c126316Ur.A04) || !C65054Vlt.areEqual(this.A05, c126316Ur.A05) || this.A00 != c126316Ur.A00 || this.A02 != c126316Ur.A02 || this.A01 != c126316Ur.A01 || !C65054Vlt.areEqual(this.A03, c126316Ur.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (AnonymousClass002.A02(this.A02, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A06))) + this.A00) * 31) + this.A01) * 31);
    }
}
