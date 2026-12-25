package X;

import java.util.List;

/* renamed from: X.Ok0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49431Ok0 implements PR5 {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49431Ok0) {
                C49431Ok0 c49431Ok0 = (C49431Ok0) obj;
                if (!C65054Vlt.areEqual(this.A01, c49431Ok0.A01) || this.A00 != c49431Ok0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
