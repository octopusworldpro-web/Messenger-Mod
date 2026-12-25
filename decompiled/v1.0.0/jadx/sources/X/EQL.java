package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EQL {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQL) {
                EQL eql = (EQL) obj;
                if (!C65054Vlt.areEqual(this.A00, eql.A00) || !C65054Vlt.areEqual(this.A01, eql.A01)) {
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
