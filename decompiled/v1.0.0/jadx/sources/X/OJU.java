package X;

/* loaded from: classes10.dex */
public final class OJU {
    public static final C2Ri A02 = new C2Ri(OJU.class, null);
    public AbstractC47879NuN A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJU) {
                OJU oju = (OJU) obj;
                if (!C65054Vlt.areEqual(this.A00, oju.A00) || this.A01 != oju.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
