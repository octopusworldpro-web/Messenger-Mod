package X;

/* renamed from: X.NAa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46099NAa extends C65073VmG implements InterfaceC51489Pgj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46099NAa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51489Pgj
    public /* bridge */ /* synthetic */ InterfaceC51488Pgi DG7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            NAZ naz = Cne != null ? new NAZ(Cne) : null;
            C0Y = naz;
            interfaceC39780KCt.FzG(cls, naz, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAZ) C0Y;
    }

    @Override // X.InterfaceC51489Pgj
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
