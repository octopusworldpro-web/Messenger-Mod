package X;

/* renamed from: X.aG7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74779aG7 {
    public InterfaceC80395c3G A00;
    public ZsY A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74779aG7) {
                C74779aG7 c74779aG7 = (C74779aG7) obj;
                if (this.A01 != c74779aG7.A01 || !C65054Vlt.areEqual(this.A00, c74779aG7.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", operand=", AnonymousClass001.A0v(this.A01, "A2UIDrawingFormulaStep(operation="));
    }
}
