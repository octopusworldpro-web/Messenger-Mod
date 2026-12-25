package X;

/* loaded from: classes7.dex */
public final class ER9 {
    public FTG A00;
    public EnumC28069EDj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER9) {
                ER9 er9 = (ER9) obj;
                if (!C65054Vlt.areEqual(this.A00, er9.A00) || this.A01 != er9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
