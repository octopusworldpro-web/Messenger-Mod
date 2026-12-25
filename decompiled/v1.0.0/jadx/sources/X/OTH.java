package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OTH {
    public final int A00;
    public final List A01;

    public OTH(List list, int i) {
        this.A01 = list;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTH) {
                OTH oth = (OTH) obj;
                if (!C65054Vlt.areEqual(this.A01, oth.A01) || this.A00 != oth.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        List list = this.A01;
        return AbstractC45137MnG.A0U(", currentIndex=", AnonymousClass001.A0v(list, "EditHistoryState(history="), this.A00);
    }

    public OTH() {
        this(AnonymousClass001.A11(), -1);
    }
}
