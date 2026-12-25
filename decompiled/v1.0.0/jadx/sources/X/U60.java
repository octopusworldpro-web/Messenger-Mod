package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U60 {
    public C6JG A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U60) {
                U60 u60 = (U60) obj;
                if (this.A00 != u60.A00 || !C65054Vlt.areEqual(this.A01, u60.A01)) {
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
