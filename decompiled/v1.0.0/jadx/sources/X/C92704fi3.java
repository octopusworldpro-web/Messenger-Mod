package X;

/* renamed from: X.fi3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92704fi3 extends AbstractC95627ghJ {
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C92704fi3) {
                AbstractC95627ghJ abstractC95627ghJ = (AbstractC95627ghJ) obj;
                if (!C65054Vlt.areEqual(abstractC95627ghJ.A01, this.A01) || !C65054Vlt.areEqual(abstractC95627ghJ.A00, this.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A04(this.A01) * 31 * 31);
    }
}
