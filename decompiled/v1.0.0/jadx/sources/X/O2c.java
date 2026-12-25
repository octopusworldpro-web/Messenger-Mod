package X;

/* loaded from: classes10.dex */
public final class O2c {
    public Integer A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2c) {
                O2c o2c = (O2c) obj;
                if (!C65054Vlt.areEqual(this.A01, o2c.A01) || !C65054Vlt.areEqual(this.A02, o2c.A02) || !C65054Vlt.areEqual(this.A03, o2c.A03) || this.A00 != o2c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A03)) * 31;
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? "SAYT" : "SUGGESTED", intValue, A06);
    }
}
