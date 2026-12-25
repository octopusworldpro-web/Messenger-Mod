package X;

/* renamed from: X.O2b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48256O2b {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48256O2b) {
                C48256O2b c48256O2b = (C48256O2b) obj;
                if (!C65054Vlt.areEqual(this.A02, c48256O2b.A02) || !C65054Vlt.areEqual(this.A03, c48256O2b.A03) || !C65054Vlt.areEqual(this.A01, c48256O2b.A01) || !C65054Vlt.areEqual(this.A00, c48256O2b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
