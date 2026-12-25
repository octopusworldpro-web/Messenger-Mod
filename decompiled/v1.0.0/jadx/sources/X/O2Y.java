package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O2Y {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2Y) {
                O2Y o2y = (O2Y) obj;
                if (!C65054Vlt.areEqual(this.A01, o2y.A01) || !C65054Vlt.areEqual(this.A02, o2y.A02) || !C65054Vlt.areEqual(this.A00, o2y.A00) || !C65054Vlt.areEqual(this.A03, o2y.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
