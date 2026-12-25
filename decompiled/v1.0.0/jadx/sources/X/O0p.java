package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O0p {
    public C48863OTq A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O0p) {
                O0p o0p = (O0p) obj;
                if (!C65054Vlt.areEqual(this.A01, o0p.A01) || !C65054Vlt.areEqual(this.A00, o0p.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
