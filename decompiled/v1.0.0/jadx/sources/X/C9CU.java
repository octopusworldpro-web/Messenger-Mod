package X;

import java.util.List;

/* renamed from: X.9CU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9CU {
    public int A00;
    public int A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9CU) {
                C9CU c9cu = (C9CU) obj;
                if (!C65054Vlt.areEqual(this.A02, c9cu.A02) || this.A00 != c9cu.A00 || this.A01 != c9cu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }
}
