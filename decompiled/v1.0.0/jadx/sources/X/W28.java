package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W28 implements InterfaceC71250YfD {
    public final InterfaceC71250YfD A00;
    public final Object A01;
    public final int A02;

    @NeverInline
    public W28(InterfaceC71250YfD interfaceC71250YfD, Object obj) {
        this.A00 = interfaceC71250YfD;
        this.A01 = obj;
        this.A02 = interfaceC71250YfD.DK5();
    }

    @Override // X.InterfaceC71250YfD
    public /* bridge */ Integer Czg() {
        return null;
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W28) {
                W28 w28 = (W28) obj;
                if (!this.A00.equals(w28.A00) || !C65054Vlt.areEqual(this.A01, w28.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", layoutData=", AnonymousClass001.A0v(this.A00, "ConfigWithLayoutData(config="));
    }
}
