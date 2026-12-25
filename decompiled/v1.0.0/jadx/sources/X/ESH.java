package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ESH {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESH) {
                ESH esh = (ESH) obj;
                if (!C65054Vlt.areEqual(this.A01, esh.A01) || !C65054Vlt.areEqual(this.A02, esh.A02) || !C65054Vlt.areEqual(this.A00, esh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
