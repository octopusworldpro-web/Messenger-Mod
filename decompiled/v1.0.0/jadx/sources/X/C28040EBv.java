package X;

/* renamed from: X.EBv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28040EBv extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28040EBv) {
                C28040EBv c28040EBv = (C28040EBv) obj;
                if (!C65054Vlt.areEqual(this.A03, c28040EBv.A03) || !C65054Vlt.areEqual(this.A04, c28040EBv.A04) || !C65054Vlt.areEqual(this.A01, c28040EBv.A01) || !C65054Vlt.areEqual(this.A02, c28040EBv.A02) || !C65054Vlt.areEqual(this.A00, c28040EBv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
