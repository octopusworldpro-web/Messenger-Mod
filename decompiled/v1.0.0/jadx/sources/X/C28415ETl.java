package X;

import java.util.List;

/* renamed from: X.ETl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28415ETl {
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28415ETl) {
                C28415ETl c28415ETl = (C28415ETl) obj;
                if (!C65054Vlt.areEqual(this.A00, c28415ETl.A00) || !C65054Vlt.areEqual(this.A02, c28415ETl.A02) || !C65054Vlt.areEqual(this.A04, c28415ETl.A04) || !C65054Vlt.areEqual(this.A01, c28415ETl.A01) || !C65054Vlt.areEqual(this.A03, c28415ETl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)))));
    }
}
