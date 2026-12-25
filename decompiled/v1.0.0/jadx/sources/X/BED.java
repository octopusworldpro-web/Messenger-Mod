package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BED {
    public final C21176Aap A00;
    public final List A01;
    public final C0T4 A02 = AbstractC213519w.A1D(new C58064Sj0(this, 69));

    public BED(C21176Aap c21176Aap, List list) {
        this.A01 = list;
        this.A00 = c21176Aap;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BED) {
                BED bed = (BED) obj;
                if (!this.A01.equals(bed.A01) || !this.A00.equals(bed.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", gridLayoutStrategy=", AnonymousClass001.A0v(this.A01, "FloatingGridViewModel(items="));
    }
}
