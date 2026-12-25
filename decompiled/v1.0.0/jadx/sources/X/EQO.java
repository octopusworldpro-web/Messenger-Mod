package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EQO {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQO) {
                EQO eqo = (EQO) obj;
                if (!C65054Vlt.areEqual(this.A00, eqo.A00) || !C65054Vlt.areEqual(this.A01, eqo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
