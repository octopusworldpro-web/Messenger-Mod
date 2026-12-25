package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O4V {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4V) {
                O4V o4v = (O4V) obj;
                if (!C65054Vlt.areEqual(this.A00, o4v.A00) || !C65054Vlt.areEqual(this.A01, o4v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", cells=", AnonymousClass001.A0y("FusedComparisonRow(label=", this.A00));
    }
}
