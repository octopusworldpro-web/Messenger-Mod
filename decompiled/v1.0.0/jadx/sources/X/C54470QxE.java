package X;

import java.util.List;

/* renamed from: X.QxE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54470QxE {
    public long A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54470QxE) {
                C54470QxE c54470QxE = (C54470QxE) obj;
                if (this.A00 != c54470QxE.A00 || !C65054Vlt.areEqual(this.A01, c54470QxE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
