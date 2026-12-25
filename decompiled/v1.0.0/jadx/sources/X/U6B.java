package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U6B {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6B) {
                U6B u6b = (U6B) obj;
                if (!C65054Vlt.areEqual(this.A01, u6b.A01) || this.A00 != u6b.A00) {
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
