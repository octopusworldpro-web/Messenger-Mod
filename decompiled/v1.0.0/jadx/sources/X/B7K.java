package X;

/* loaded from: classes5.dex */
public final class B7K {
    public int A00;
    public int A01;
    public C80Z A02;
    public Float A03;
    public Integer A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7K) {
                B7K b7k = (B7K) obj;
                if (this.A04 != b7k.A04 || this.A01 != b7k.A01 || this.A00 != b7k.A00 || !C65054Vlt.areEqual(this.A03, b7k.A03) || !C65054Vlt.areEqual(this.A02, b7k.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 1:
                str = "BANDIT";
                break;
            case 2:
                str = "BANDIT_COMPUTE_ONLY";
                break;
            case 3:
                str = "BANDIT_NO_PAYLOAD";
                break;
            default:
                str = "EXPLORATION";
                break;
        }
        return AbstractC213519w.A05(this.A02, (((((((str.hashCode() + intValue) * 31) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31);
    }
}
