package X;

/* renamed from: X.Fvl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30430Fvl implements InterfaceC31817Gj1 {
    public Double A00;
    public Double A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30430Fvl) {
                C30430Fvl c30430Fvl = (C30430Fvl) obj;
                if (!C65054Vlt.areEqual(this.A04, c30430Fvl.A04) || !C65054Vlt.areEqual(this.A05, c30430Fvl.A05) || !C65054Vlt.areEqual(this.A02, c30430Fvl.A02) || !C65054Vlt.areEqual(this.A00, c30430Fvl.A00) || !C65054Vlt.areEqual(this.A01, c30430Fvl.A01) || !C65054Vlt.areEqual(this.A03, c30430Fvl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
