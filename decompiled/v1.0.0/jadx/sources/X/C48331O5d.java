package X;

/* renamed from: X.O5d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48331O5d {
    public OUM A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48331O5d) {
                C48331O5d c48331O5d = (C48331O5d) obj;
                if (!C65054Vlt.areEqual(this.A02, c48331O5d.A02) || !C65054Vlt.areEqual(this.A00, c48331O5d.A00) || !C65054Vlt.areEqual(this.A01, c48331O5d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        String str = this.A02;
        OUM oum = this.A00;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("StackParams(screenName=", str);
        A0y.append(", bottomSheetParams=");
        A0y.append(oum);
        return C5NC.A0e(", fromScreenName=", str2, A0y);
    }
}
