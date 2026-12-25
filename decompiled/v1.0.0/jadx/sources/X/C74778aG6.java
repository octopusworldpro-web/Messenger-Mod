package X;

import java.util.List;

/* renamed from: X.aG6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74778aG6 {
    public InterfaceC80395c3G A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74778aG6) {
                C74778aG6 c74778aG6 = (C74778aG6) obj;
                if (!C65054Vlt.areEqual(this.A01, c74778aG6.A01) || !C65054Vlt.areEqual(this.A00, c74778aG6.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", operand=", AnonymousClass001.A0v(this.A01, "A2UIDrawingFormulaExponent(prefixes="));
    }
}
