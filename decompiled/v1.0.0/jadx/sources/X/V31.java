package X;

import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes12.dex */
public final class V31 implements VZA {
    public C107103kXk A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof V31) {
                V31 v31 = (V31) obj;
                if (!C65054Vlt.areEqual(this.A01, v31.A01) || !C65054Vlt.areEqual(this.A00, v31.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", profilePhoto=", AnonymousClass001.A0y(AnonymousClass000.A00(FilterIds.LUT_SPARK_8), this.A01));
    }
}
