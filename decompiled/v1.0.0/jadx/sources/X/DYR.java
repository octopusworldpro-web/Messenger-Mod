package X;

/* loaded from: classes6.dex */
public final class DYR implements InterfaceC27316DqN {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DYR) {
                DYR dyr = (DYR) obj;
                if (!C65054Vlt.areEqual(this.A01, dyr.A01) || !C65054Vlt.areEqual(this.A00, dyr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
