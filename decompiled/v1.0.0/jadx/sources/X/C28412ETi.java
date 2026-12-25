package X;

/* renamed from: X.ETi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28412ETi {
    public EnumC28082EEk A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28412ETi) {
                C28412ETi c28412ETi = (C28412ETi) obj;
                if (!C65054Vlt.areEqual(this.A04, c28412ETi.A04) || !C65054Vlt.areEqual(this.A01, c28412ETi.A01) || !C65054Vlt.areEqual(this.A02, c28412ETi.A02) || this.A00 != c28412ETi.A00 || !C65054Vlt.areEqual(this.A03, c28412ETi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
