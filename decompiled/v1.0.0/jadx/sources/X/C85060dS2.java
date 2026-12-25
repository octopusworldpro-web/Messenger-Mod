package X;

import java.util.List;

/* renamed from: X.dS2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85060dS2 {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85060dS2) {
                C85060dS2 c85060dS2 = (C85060dS2) obj;
                if (this.A00 != c85060dS2.A00 || this.A01 != c85060dS2.A01 || !C65054Vlt.areEqual(this.A02, c85060dS2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }
}
