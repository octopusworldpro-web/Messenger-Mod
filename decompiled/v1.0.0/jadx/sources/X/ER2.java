package X;

/* loaded from: classes7.dex */
public final class ER2 {
    public ER0 A00;
    public ER1 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER2) {
                ER2 er2 = (ER2) obj;
                if (!C65054Vlt.areEqual(this.A00, er2.A00) || !C65054Vlt.areEqual(this.A01, er2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
