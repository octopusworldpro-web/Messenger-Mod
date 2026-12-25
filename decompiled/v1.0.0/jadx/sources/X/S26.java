package X;

/* loaded from: classes11.dex */
public final class S26 implements InterfaceC27350Dqw {
    public EnumC53834QlH A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S26) {
                S26 s26 = (S26) obj;
                if (this.A00 != s26.A00 || !C65054Vlt.areEqual(this.A02, s26.A02) || !C65054Vlt.areEqual(this.A01, s26.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
