package X;

/* loaded from: classes11.dex */
public final class S25 implements InterfaceC27350Dqw {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S25) {
                S25 s25 = (S25) obj;
                if (!C65054Vlt.areEqual(this.A01, s25.A01) || !C65054Vlt.areEqual(this.A00, s25.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
