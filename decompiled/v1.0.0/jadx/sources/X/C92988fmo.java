package X;

/* renamed from: X.fmo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92988fmo extends AbstractC98602ho7 {
    public C98395hkb A00;
    public C97166hB1 A01;
    public InterfaceC101160igj A02;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92988fmo)) {
            return false;
        }
        C92988fmo c92988fmo = (C92988fmo) obj;
        return C65054Vlt.areEqual(c92988fmo.A01, this.A01) && C65054Vlt.areEqual(c92988fmo.A02, this.A02);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A04(this.A01)) * 31);
    }
}
