package X;

/* renamed from: X.b4f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76919b4f implements InterfaceC80693c8M {
    public InterfaceC80777cAc A00;
    public ZsK A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC80693c8M
    public ZsK Btv() {
        return this.A01;
    }

    @Override // X.InterfaceC80693c8M
    public /* bridge */ /* synthetic */ InterfaceC80771c9m Coa() {
        return this.A00;
    }

    @Override // X.InterfaceC80693c8M
    public boolean Dzu() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76919b4f) {
                C76919b4f c76919b4f = (C76919b4f) obj;
                if (!C65054Vlt.areEqual(this.A00, c76919b4f.A00) || this.A03 != c76919b4f.A03 || this.A02 != c76919b4f.A02 || this.A01 != c76919b4f.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
