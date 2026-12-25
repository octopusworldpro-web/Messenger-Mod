package X;

/* loaded from: classes12.dex */
public final class T95 extends C65073VmG implements InterfaceC64736Vga {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T95(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64736Vga
    public /* bridge */ /* synthetic */ InterfaceC64735VgZ D2Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1983546698);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1983546698);
            T94 t94 = Cne != null ? new T94(Cne) : null;
            C0Y = t94;
            interfaceC39780KCt.FzG(cls, t94, -1983546698);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T94) C0Y;
    }
}
