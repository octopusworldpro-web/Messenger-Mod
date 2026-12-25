package X;

/* loaded from: classes12.dex */
public final class T7I extends C65073VmG implements InterfaceC64983Vkh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64983Vkh
    public String C0V() {
        return this.A00.Cnd(-2054087246);
    }

    @Override // X.InterfaceC64983Vkh
    public /* bridge */ /* synthetic */ InterfaceC64693Vft CGB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1503905936);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1503905936);
            T7H t7h = Cne != null ? new T7H(Cne) : null;
            C0Y = t7h;
            interfaceC39780KCt.FzG(cls, t7h, -1503905936);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7H) C0Y;
    }

    @Override // X.InterfaceC64983Vkh
    public int Cl4() {
        return this.A00.BSd(-452488116);
    }

    @Override // X.InterfaceC64983Vkh
    public int Cl5() {
        return this.A00.BSd(1335550076);
    }
}
