package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPC {
    public float A00 = 3.4f;
    public int A01 = 1;

    public UPC() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPC) {
                UPC upc = (UPC) obj;
                if (Float.compare(this.A00, upc.A00) != 0 || this.A01 != upc.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC27618Dvy.A00(this.A00) + this.A01) * 31) + AbstractC52542mD.A00();
    }
}
