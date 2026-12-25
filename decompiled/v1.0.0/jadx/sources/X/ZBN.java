package X;

/* loaded from: classes14.dex */
public final class ZBN extends AbstractC73767ZzG {
    public C76322alo A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZBN) {
                ZBN zbn = (ZBN) obj;
                if (!C65054Vlt.areEqual(this.A00, zbn.A00) || this.A01 != zbn.A01) {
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
