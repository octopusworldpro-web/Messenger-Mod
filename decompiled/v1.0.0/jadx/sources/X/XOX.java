package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XOX {
    public final List A00;
    public final List A01;

    public XOX(List list, List list2) {
        this.A01 = list;
        this.A00 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOX) {
                XOX xox = (XOX) obj;
                if (!this.A01.equals(xox.A01) || !this.A00.equals(xox.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", errors=", AnonymousClass001.A0v(this.A01, "FXFetchResult(items="));
    }
}
