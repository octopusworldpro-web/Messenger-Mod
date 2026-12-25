package X;

import java.util.List;

/* renamed from: X.gqB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96078gqB {
    public List A00;
    public List A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96078gqB) {
                C96078gqB c96078gqB = (C96078gqB) obj;
                if (!C65054Vlt.areEqual(this.A01, c96078gqB.A01) || !C65054Vlt.areEqual(this.A02, c96078gqB.A02) || !C65054Vlt.areEqual(this.A00, c96078gqB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
