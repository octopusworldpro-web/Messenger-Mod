package X;

/* renamed from: X.8sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179268sR implements BOM {
    public InterfaceC22762BNq A00;
    public C74613aDJ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C179268sR) {
                C179268sR c179268sR = (C179268sR) obj;
                if (!C65054Vlt.areEqual(this.A01, c179268sR.A01) || !C65054Vlt.areEqual(this.A00, c179268sR.A00)) {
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
