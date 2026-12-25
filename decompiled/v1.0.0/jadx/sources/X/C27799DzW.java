package X;

/* renamed from: X.DzW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27799DzW extends AbstractC98602ho7 {
    public InterfaceC101168igr A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC101168igr interfaceC101168igr = this.A00;
        C92878fky c92878fky = new C92878fky();
        c92878fky.A00 = interfaceC101168igr;
        return c92878fky;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92878fky) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        C27799DzW c27799DzW;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C27799DzW) || (c27799DzW = (C27799DzW) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, c27799DzW.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
