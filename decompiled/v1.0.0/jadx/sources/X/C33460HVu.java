package X;

/* renamed from: X.HVu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33460HVu extends C65073VmG implements InterfaceC39338JyD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33460HVu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39338JyD
    public /* bridge */ /* synthetic */ InterfaceC39337JyC CiR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33459HVt c33459HVt = Cne != null ? new C33459HVt(Cne) : null;
            C0Y = c33459HVt;
            interfaceC39780KCt.FzG(cls, c33459HVt, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33459HVt) C0Y;
    }
}
