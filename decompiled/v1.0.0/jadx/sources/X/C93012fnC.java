package X;

/* renamed from: X.fnC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93012fnC extends AbstractC98602ho7 {
    public float A00;
    public FWK A01;
    public InterfaceC101174igx A02;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93012fnC) {
                C93012fnC c93012fnC = (C93012fnC) obj;
                if (!G0H.A0A(this.A00, c93012fnC.A00) || !C65054Vlt.areEqual(this.A01, c93012fnC.A01) || !C65054Vlt.areEqual(this.A02, c93012fnC.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC27618Dvy.A00(this.A00)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BorderModifierNodeElement(width=");
        AbstractC92362far.A1F(A0x, this.A00);
        A0x.append(", brush=");
        A0x.append(this.A01);
        A0x.append(", shape=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
