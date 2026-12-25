package X;

/* renamed from: X.clI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82823clI extends C65073VmG implements InterfaceC92034fVP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82823clI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92034fVP
    public /* bridge */ /* synthetic */ InterfaceC92033fVO Dq1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C82822clH c82822clH = Cne != null ? new C82822clH(Cne) : null;
            C0Y = c82822clH;
            interfaceC39780KCt.FzG(cls, c82822clH, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82822clH) C0Y;
    }
}
