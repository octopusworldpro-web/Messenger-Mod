package X;

/* renamed from: X.EPr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28321EPr {
    public EFF A00;
    public C28322EPs A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28321EPr) {
                C28321EPr c28321EPr = (C28321EPr) obj;
                if (!C65054Vlt.areEqual(this.A01, c28321EPr.A01) || this.A00 != c28321EPr.A00) {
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
