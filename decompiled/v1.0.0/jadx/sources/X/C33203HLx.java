package X;

/* renamed from: X.HLx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33203HLx extends C65073VmG implements InterfaceC44848Mib {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33203HLx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44848Mib
    public /* bridge */ /* synthetic */ InterfaceC38743JoX E6I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 351590568);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(351590568);
            C33202HLw c33202HLw = Cne != null ? new C33202HLw(Cne) : null;
            C0Y = c33202HLw;
            interfaceC39780KCt.FzG(cls, c33202HLw, 351590568);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33202HLw) C0Y;
    }
}
