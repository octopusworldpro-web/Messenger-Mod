package X;

/* renamed from: X.HeV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33849HeV extends C65073VmG implements InterfaceC23006BXw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33849HeV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23006BXw
    public /* bridge */ /* synthetic */ InterfaceC23005BXv Dwq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33848HeU c33848HeU = Cne != null ? new C33848HeU(Cne) : null;
            C0Y = c33848HeU;
            interfaceC39780KCt.FzG(cls, c33848HeU, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33848HeU) C0Y;
    }
}
