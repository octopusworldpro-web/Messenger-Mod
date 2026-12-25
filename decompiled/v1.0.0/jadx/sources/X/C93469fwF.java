package X;

/* renamed from: X.fwF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93469fwF extends C65073VmG implements InterfaceC102117izn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93469fwF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102117izn
    public /* bridge */ /* synthetic */ InterfaceC101673isd Btc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 909240569);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(909240569);
            C93468fwE c93468fwE = Cne != null ? new C93468fwE(Cne) : null;
            C0Y = c93468fwE;
            interfaceC39780KCt.FzG(cls, c93468fwE, 909240569);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93468fwE) C0Y;
    }

    @Override // X.InterfaceC102117izn
    public int CHm() {
        return this.A00.BSd(106079);
    }

    @Override // X.InterfaceC102117izn
    public String CNO() {
        return this.A00.Cnd(134243535);
    }
}
