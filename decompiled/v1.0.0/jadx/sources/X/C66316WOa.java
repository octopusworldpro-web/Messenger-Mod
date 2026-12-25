package X;

/* renamed from: X.WOa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66316WOa extends C65073VmG implements InterfaceC71642Ym3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66316WOa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71642Ym3
    public /* bridge */ /* synthetic */ InterfaceC71641Ym2 Dtq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3619493);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3619493);
            WOZ woz = Cne != null ? new WOZ(Cne) : null;
            C0Y = woz;
            interfaceC39780KCt.FzG(cls, woz, 3619493);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOZ) C0Y;
    }
}
