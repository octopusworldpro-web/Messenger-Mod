package X;

/* loaded from: classes12.dex */
public final class T99 extends C65073VmG implements InterfaceC64738Vgc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T99(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64738Vgc
    public /* bridge */ /* synthetic */ InterfaceC64737Vgb Bso() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1728472766);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1728472766);
            T98 t98 = Cne != null ? new T98(Cne) : null;
            C0Y = t98;
            interfaceC39780KCt.FzG(cls, t98, 1728472766);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T98) C0Y;
    }
}
