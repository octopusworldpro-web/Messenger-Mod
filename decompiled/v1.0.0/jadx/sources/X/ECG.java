package X;

/* loaded from: classes7.dex */
public final class ECG extends AbstractC28162EJg {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ECG) {
                ECG ecg = (ECG) obj;
                if (!C65054Vlt.areEqual(this.A00, ecg.A00) || !C65054Vlt.areEqual(this.A01, ecg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
