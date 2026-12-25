package X;

/* renamed from: X.aDt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74646aDt {
    public InterfaceC80377c2x A00;
    public InterfaceC80377c2x A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74646aDt) {
                C74646aDt c74646aDt = (C74646aDt) obj;
                if (!C65054Vlt.areEqual(this.A01, c74646aDt.A01) || !C65054Vlt.areEqual(this.A00, c74646aDt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
