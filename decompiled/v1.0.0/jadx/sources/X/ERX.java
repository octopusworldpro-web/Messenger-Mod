package X;

/* loaded from: classes7.dex */
public final class ERX {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERX) {
                ERX erx = (ERX) obj;
                if (!C65054Vlt.areEqual(this.A00, erx.A00) || !C65054Vlt.areEqual(this.A01, erx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
