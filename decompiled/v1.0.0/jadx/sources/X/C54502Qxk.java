package X;

/* renamed from: X.Qxk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54502Qxk {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54502Qxk) {
                C54502Qxk c54502Qxk = (C54502Qxk) obj;
                if (!C65054Vlt.areEqual(this.A04, c54502Qxk.A04) || !C65054Vlt.areEqual(this.A02, c54502Qxk.A02) || !C65054Vlt.areEqual(this.A01, c54502Qxk.A01) || !C65054Vlt.areEqual(this.A03, c54502Qxk.A03) || !C65054Vlt.areEqual(this.A00, c54502Qxk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00);
    }
}
