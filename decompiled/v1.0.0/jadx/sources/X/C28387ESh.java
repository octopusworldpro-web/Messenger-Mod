package X;

/* renamed from: X.ESh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28387ESh {
    public FWK A00;
    public FWK A01;
    public FWK A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28387ESh) {
                C28387ESh c28387ESh = (C28387ESh) obj;
                if (!C65054Vlt.areEqual(this.A00, c28387ESh.A00) || !C65054Vlt.areEqual(this.A01, c28387ESh.A01) || !C65054Vlt.areEqual(this.A02, c28387ESh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
