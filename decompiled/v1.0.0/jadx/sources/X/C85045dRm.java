package X;

import java.util.List;

/* renamed from: X.dRm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85045dRm {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85045dRm) {
                C85045dRm c85045dRm = (C85045dRm) obj;
                if (this.A00 != c85045dRm.A00 || !C65054Vlt.areEqual(this.A01, c85045dRm.A01)) {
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
