package X;

/* loaded from: classes12.dex */
public final class UPP {
    public final UQE A00;
    public final String A01;

    public UPP(UQE uqe, String str) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = uqe;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPP) {
                UPP upp = (UPP) obj;
                if (!this.A01.equals(upp.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, upp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213519w.A06(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
