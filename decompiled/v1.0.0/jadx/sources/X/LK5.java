package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LK5 {
    public int A00;
    public String A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LK5) {
                LK5 lk5 = (LK5) obj;
                if (!C65054Vlt.areEqual(this.A01, lk5.A01) || !C65054Vlt.areEqual(this.A03, lk5.A03) || this.A00 != lk5.A00 || !C65054Vlt.areEqual(this.A02, lk5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A01)) + this.A00) * 31);
    }
}
