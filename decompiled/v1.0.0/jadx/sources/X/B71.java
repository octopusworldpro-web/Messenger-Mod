package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class B71 {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B71) {
                B71 b71 = (B71) obj;
                if (this.A01 != b71.A01 || this.A00 != b71.A00 || !C65054Vlt.areEqual(this.A02, b71.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
