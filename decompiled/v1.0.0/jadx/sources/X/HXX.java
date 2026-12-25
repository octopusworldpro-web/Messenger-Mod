package X;

/* loaded from: classes8.dex */
public final class HXX extends C65073VmG implements KA9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KA9
    public /* bridge */ /* synthetic */ InterfaceC39389Jz2 AKu() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessagingActor", -1575218831);
        if (G2x != null) {
            return new HXV(G2x);
        }
        return null;
    }

    @Override // X.KA9
    public /* bridge */ /* synthetic */ InterfaceC39390Jz3 ANb() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HXW(A00);
        }
        return null;
    }

    @Override // X.KA9
    public String getTypeName() {
        return this.A00.getTypeName();
    }
}
