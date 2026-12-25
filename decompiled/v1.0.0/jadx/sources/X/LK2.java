package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class LK2 {
    public View.OnClickListener A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LK2) {
                LK2 lk2 = (LK2) obj;
                if (!C65054Vlt.areEqual(this.A01, lk2.A01) || this.A03 != lk2.A03 || !C65054Vlt.areEqual(this.A00, lk2.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, lk2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((KDD.A04(this.A02, KDD.A04(this.A00, (AbstractC168868aK.A02((AbstractC168868aK.A03(this.A01) * 31) + 1237, this.A03) * 31) + 1237)) + 1237) * 31) + 1237;
    }
}
