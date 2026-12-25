package X;

/* loaded from: classes10.dex */
public final class O32 {
    public long A00;
    public android.net.Uri A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O32) {
                O32 o32 = (O32) obj;
                if (!C65054Vlt.areEqual(this.A02, o32.A02) || !C65054Vlt.areEqual(this.A01, o32.A01) || !C65054Vlt.areEqual(this.A03, o32.A03) || this.A00 != o32.A00 || this.A04 != o32.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC27622Dw2.A06(this.A00, ((((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31));
    }
}
