package X;

import java.util.List;

/* renamed from: X.dRl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85044dRl {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85044dRl) {
                C85044dRl c85044dRl = (C85044dRl) obj;
                if (this.A00 != c85044dRl.A00 || !C65054Vlt.areEqual(this.A01, c85044dRl.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
