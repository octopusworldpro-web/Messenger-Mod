package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ESJ {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESJ) {
                ESJ esj = (ESJ) obj;
                if (!C65054Vlt.areEqual(this.A00, esj.A00) || !C65054Vlt.areEqual(this.A01, esj.A01) || !C65054Vlt.areEqual(this.A02, esj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
