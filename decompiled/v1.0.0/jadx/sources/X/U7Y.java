package X;

/* loaded from: classes12.dex */
public final class U7Y {
    public EnumC53857Qle A00;
    public Integer A01;
    public Integer A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7Y) {
                U7Y u7y = (U7Y) obj;
                if (!C65054Vlt.areEqual(this.A03, u7y.A03) || !C65054Vlt.areEqual(this.A02, u7y.A02) || !C65054Vlt.areEqual(this.A01, u7y.A01) || this.A00 != u7y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
