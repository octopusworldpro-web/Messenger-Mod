package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O22 {
    public Object A00;
    public Object A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O22) {
                O22 o22 = (O22) obj;
                if (!C65054Vlt.areEqual(this.A00, o22.A00) || !C65054Vlt.areEqual(this.A01, o22.A01) || !C65054Vlt.areEqual(this.A02, o22.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
