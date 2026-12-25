package X;

import java.util.List;

/* renamed from: X.O2h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48261O2h {
    public List A00;
    public java.util.Map A01;
    public java.util.Set A02;
    public java.util.Set A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48261O2h) {
                C48261O2h c48261O2h = (C48261O2h) obj;
                if (!C65054Vlt.areEqual(this.A00, c48261O2h.A00) || !C65054Vlt.areEqual(this.A03, c48261O2h.A03) || !C65054Vlt.areEqual(this.A02, c48261O2h.A02) || !C65054Vlt.areEqual(this.A01, c48261O2h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
