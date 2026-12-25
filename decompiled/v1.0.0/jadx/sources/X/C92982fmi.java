package X;

/* renamed from: X.fmi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92982fmi extends AbstractC98602ho7 {
    public InterfaceC101540iqR A00;
    public InterfaceC31681Ggo A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92982fmi) {
                C92982fmi c92982fmi = (C92982fmi) obj;
                if (!C65054Vlt.areEqual(this.A01, c92982fmi.A01) || !C65054Vlt.areEqual(this.A00, c92982fmi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00.hashCode();
    }
}
