package X;

/* renamed from: X.ETb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28405ETb {
    public Long A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28405ETb) {
                C28405ETb c28405ETb = (C28405ETb) obj;
                if (!C65054Vlt.areEqual(this.A02, c28405ETb.A02) || this.A03 != c28405ETb.A03 || !C65054Vlt.areEqual(this.A00, c28405ETb.A00) || !C65054Vlt.areEqual(this.A01, c28405ETb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
