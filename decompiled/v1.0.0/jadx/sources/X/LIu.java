package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LIu {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LIu) {
                LIu lIu = (LIu) obj;
                if (!C65054Vlt.areEqual(this.A01, lIu.A01) || this.A00 != lIu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
