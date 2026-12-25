package X;

import java.util.List;

/* renamed from: X.Une, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62703Une implements VY2 {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62703Une) {
                C62703Une c62703Une = (C62703Une) obj;
                if (!C65054Vlt.areEqual(this.A01, c62703Une.A01) || this.A00 != c62703Une.A00) {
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
