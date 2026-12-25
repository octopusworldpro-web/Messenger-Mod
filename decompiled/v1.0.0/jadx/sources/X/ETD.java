package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;

/* loaded from: classes7.dex */
public final class ETD {
    public long A00;
    public long A01;
    public ProductDetailsPresentation A02;
    public Double A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETD) {
                ETD etd = (ETD) obj;
                if (!C65054Vlt.areEqual(this.A02, etd.A02) || this.A00 != etd.A00 || !C65054Vlt.areEqual(this.A03, etd.A03) || this.A01 != etd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, (AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A03)) * 31);
    }
}
