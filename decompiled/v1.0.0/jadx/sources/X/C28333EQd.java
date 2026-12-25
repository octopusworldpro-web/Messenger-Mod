package X;

import java.util.List;

/* renamed from: X.EQd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28333EQd {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28333EQd) {
                C28333EQd c28333EQd = (C28333EQd) obj;
                if (!C65054Vlt.areEqual(this.A00, c28333EQd.A00) || !C65054Vlt.areEqual(this.A01, c28333EQd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
