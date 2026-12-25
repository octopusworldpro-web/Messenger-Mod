package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J26 {
    public static final J26 A04;
    public int A00;
    public String A01;
    public List A02;
    public List A03;

    static {
        C92368fay c92368fay = C92368fay.A00;
        J26 j26 = new J26();
        j26.A03 = c92368fay;
        j26.A00 = 0;
        j26.A01 = null;
        j26.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = j26;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J26) {
                J26 j26 = (J26) obj;
                if (!C65054Vlt.areEqual(this.A03, j26.A03) || this.A00 != j26.A00 || !C65054Vlt.areEqual(this.A01, j26.A01) || !C65054Vlt.areEqual(this.A02, j26.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (((AbstractC213519w.A04(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
