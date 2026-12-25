package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LJG {
    public CharSequence A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJG) {
                LJG ljg = (LJG) obj;
                if (!C65054Vlt.areEqual(this.A00, ljg.A00) || !C65054Vlt.areEqual(this.A01, ljg.A01)) {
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
