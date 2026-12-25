package X;

/* loaded from: classes10.dex */
public final class N8K extends C65073VmG implements BZQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZQ
    public /* bridge */ /* synthetic */ BYP B2B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422950858);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1422950858);
            N8J n8j = Cne != null ? new N8J(Cne) : null;
            C0Y = n8j;
            interfaceC39780KCt.FzG(cls, n8j, -1422950858);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8J) C0Y;
    }

    @Override // X.BZQ
    public EnumC47620Npz DYf() {
        return (EnumC47620Npz) this.A00.Cna(109780401, EnumC47620Npz.A02);
    }

    @Override // X.BZQ
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
