package X;

/* renamed from: X.HfZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33915HfZ extends C65073VmG implements K2O {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33915HfZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K2O
    public /* bridge */ /* synthetic */ K2N CSg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C33914HfY c33914HfY = Cne != null ? new C33914HfY(Cne) : null;
            C0Y = c33914HfY;
            interfaceC39780KCt.FzG(cls, c33914HfY, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33914HfY) C0Y;
    }
}
