package X;

/* renamed from: X.hPz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97862hPz {
    public final Boolean A00;
    public final Boolean A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    public C97862hPz() {
        this(null, null, null, null, null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97862hPz) {
                C97862hPz c97862hPz = (C97862hPz) obj;
                if (!C65054Vlt.areEqual(this.A03, c97862hPz.A03) || !C65054Vlt.areEqual(this.A04, c97862hPz.A04) || !C65054Vlt.areEqual(this.A00, c97862hPz.A00) || !C65054Vlt.areEqual(this.A01, c97862hPz.A01) || this.A02 != c97862hPz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        Integer num = this.A02;
        return A05 + (num != null ? AbstractC27625Dw5.A07(num, AbstractC97534hIf.A01(num)) : 0);
    }

    public C97862hPz(Boolean bool, Boolean bool2, Integer num, String str, String str2) {
        this.A03 = str;
        this.A04 = str2;
        this.A00 = bool;
        this.A01 = bool2;
        this.A02 = num;
    }
}
