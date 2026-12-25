package X;

import android.graphics.RectF;

/* loaded from: classes13.dex */
public final class X0G {
    public RectF A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0G) {
                X0G x0g = (X0G) obj;
                if (!C65054Vlt.areEqual(this.A01, x0g.A01) || !C65054Vlt.areEqual(this.A02, x0g.A02) || !C65054Vlt.areEqual(this.A00, x0g.A00) || this.A03 != x0g.A03 || this.A05 != x0g.A05 || this.A04 != x0g.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))))));
    }
}
