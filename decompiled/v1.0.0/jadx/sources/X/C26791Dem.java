package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dem, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26791Dem implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C26791Dem(String str, String str2, String str3, String str4, String str5) {
        this.A01 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = str4;
        this.A00 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26791Dem) {
                C26791Dem c26791Dem = (C26791Dem) obj;
                if (!C65054Vlt.areEqual(this.A01, c26791Dem.A01) || !C65054Vlt.areEqual(this.A03, c26791Dem.A03) || !C65054Vlt.areEqual(this.A04, c26791Dem.A04) || !C65054Vlt.areEqual(this.A02, c26791Dem.A02) || !C65054Vlt.areEqual(this.A00, c26791Dem.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
