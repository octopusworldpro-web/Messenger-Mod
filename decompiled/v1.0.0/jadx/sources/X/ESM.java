package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ESM {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESM) {
                ESM esm = (ESM) obj;
                if (!C65054Vlt.areEqual(this.A02, esm.A02) || !C65054Vlt.areEqual(this.A01, esm.A01) || !C65054Vlt.areEqual(this.A00, esm.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
