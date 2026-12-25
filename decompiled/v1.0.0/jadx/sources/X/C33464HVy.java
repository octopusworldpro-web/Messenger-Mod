package X;

/* renamed from: X.HVy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33464HVy extends C65073VmG implements InterfaceC39638K7h {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33464HVy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39638K7h
    public /* bridge */ /* synthetic */ InterfaceC39341JyG D8L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1273950732);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1273950732);
            C33463HVx c33463HVx = Cne != null ? new C33463HVx(Cne) : null;
            C0Y = c33463HVx;
            interfaceC39780KCt.FzG(cls, c33463HVx, 1273950732);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33463HVx) C0Y;
    }

    @Override // X.InterfaceC39638K7h
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
