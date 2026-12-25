package X;

import java.util.List;

/* renamed from: X.B6r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22411B6r {
    public long A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22411B6r) {
                C22411B6r c22411B6r = (C22411B6r) obj;
                if (!C65054Vlt.areEqual(this.A01, c22411B6r.A01) || this.A00 != c22411B6r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213619x.A02(this.A00);
    }
}
