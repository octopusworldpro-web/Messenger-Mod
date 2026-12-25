package X;

/* renamed from: X.O5x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48351O5x {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48351O5x) {
                C48351O5x c48351O5x = (C48351O5x) obj;
                if (!C65054Vlt.areEqual(this.A00, c48351O5x.A00) || !C65054Vlt.areEqual(this.A02, c48351O5x.A02) || !C65054Vlt.areEqual(this.A01, c48351O5x.A01) || this.A03 != c48351O5x.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        String str3 = this.A01;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("MEmuProfileItem(id=", str);
        AbstractC45137MnG.A0n(", name=", str2, str3, A0y);
        return C5NC.A0g(", hasMemuProfile=", A0y, z);
    }
}
