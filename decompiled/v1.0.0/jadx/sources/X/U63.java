package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U63 {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof U63)) {
            return false;
        }
        U63 u63 = (U63) obj;
        return this.A00 == u63.A00 && C65054Vlt.areEqual(this.A01, u63.A01);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
