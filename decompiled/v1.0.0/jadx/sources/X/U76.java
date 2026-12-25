package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U76 {
    public List A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof U76)) {
            return false;
        }
        U76 u76 = (U76) obj;
        return C65054Vlt.areEqual(this.A02, u76.A02) && C65054Vlt.areEqual(this.A01, u76.A01) && C65054Vlt.areEqual(this.A00, u76.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
