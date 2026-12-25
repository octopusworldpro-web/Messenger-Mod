package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ERR {
    public ERQ A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERR) {
                ERR err = (ERR) obj;
                if (!C65054Vlt.areEqual(this.A00, err.A00) || !C65054Vlt.areEqual(this.A01, err.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
