package X;

/* renamed from: X.HeH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33835HeH extends C65073VmG implements InterfaceC101967ixN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33835HeH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101967ixN
    public /* bridge */ /* synthetic */ InterfaceC101966ixM Civ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33834HeG c33834HeG = Cne != null ? new C33834HeG(Cne) : null;
            C0Y = c33834HeG;
            interfaceC39780KCt.FzG(cls, c33834HeG, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33834HeG) C0Y;
    }
}
