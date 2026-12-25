package X;

import java.util.List;

/* renamed from: X.EQq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28346EQq {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28346EQq) {
                C28346EQq c28346EQq = (C28346EQq) obj;
                if (!C65054Vlt.areEqual(this.A00, c28346EQq.A00) || !C65054Vlt.areEqual(this.A01, c28346EQq.A01)) {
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
