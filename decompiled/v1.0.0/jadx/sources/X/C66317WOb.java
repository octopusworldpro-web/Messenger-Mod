package X;

/* renamed from: X.WOb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66317WOb extends C65073VmG implements InterfaceC71643Ym4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66317WOb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71643Ym4
    public /* bridge */ /* synthetic */ InterfaceC71642Ym3 Cis() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C66316WOa c66316WOa = Cne != null ? new C66316WOa(Cne) : null;
            C0Y = c66316WOa;
            interfaceC39780KCt.FzG(cls, c66316WOa, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66316WOa) C0Y;
    }
}
