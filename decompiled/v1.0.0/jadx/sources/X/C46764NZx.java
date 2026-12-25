package X;

import java.util.List;

/* renamed from: X.NZx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46764NZx extends AbstractC47857Nu1 {
    public long A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46764NZx) {
                C46764NZx c46764NZx = (C46764NZx) obj;
                if (!C65054Vlt.areEqual(this.A02, c46764NZx.A02) || this.A00 != c46764NZx.A00 || !C65054Vlt.areEqual(this.A01, c46764NZx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
