package X;

/* renamed from: X.EBp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28034EBp extends EPR {
    public F7S A00;
    public C27664Dwl A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28034EBp) {
                C28034EBp c28034EBp = (C28034EBp) obj;
                if (!C65054Vlt.areEqual(this.A01, c28034EBp.A01) || !C65054Vlt.areEqual(this.A00, c28034EBp.A00)) {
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
