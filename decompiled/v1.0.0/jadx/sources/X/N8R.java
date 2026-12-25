package X;

/* loaded from: classes10.dex */
public final class N8R extends C65073VmG implements BZT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZT
    public /* bridge */ /* synthetic */ BYS B2C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422950858);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1422950858);
            N8Q n8q = Cne != null ? new N8Q(Cne) : null;
            C0Y = n8q;
            interfaceC39780KCt.FzG(cls, n8q, -1422950858);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8Q) C0Y;
    }

    @Override // X.BZT
    public EnumC47620Npz DYf() {
        return (EnumC47620Npz) this.A00.Cna(109780401, EnumC47620Npz.A02);
    }

    @Override // X.BZT
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
