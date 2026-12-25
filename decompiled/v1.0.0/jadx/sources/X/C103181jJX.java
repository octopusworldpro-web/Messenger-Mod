package X;

/* renamed from: X.jJX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103181jJX extends C65073VmG implements BX0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103181jJX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BX0
    public /* bridge */ /* synthetic */ InterfaceC22983BWz Cvr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106642994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106642994);
            C103180jJW c103180jJW = Cne != null ? new C103180jJW(Cne) : null;
            C0Y = c103180jJW;
            interfaceC39780KCt.FzG(cls, c103180jJW, 106642994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103180jJW) C0Y;
    }
}
