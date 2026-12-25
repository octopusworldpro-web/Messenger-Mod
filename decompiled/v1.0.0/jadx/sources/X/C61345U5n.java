package X;

import java.util.List;

/* renamed from: X.U5n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61345U5n {
    public List A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61345U5n) {
                C61345U5n c61345U5n = (C61345U5n) obj;
                if (!C65054Vlt.areEqual(this.A00, c61345U5n.A00) || !C65054Vlt.areEqual(this.A01, c61345U5n.A01)) {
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
