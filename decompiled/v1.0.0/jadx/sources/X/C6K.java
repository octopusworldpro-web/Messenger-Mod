package X;

/* loaded from: classes6.dex */
public final class C6K extends C65073VmG implements InterfaceC80937cDC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80937cDC
    public /* bridge */ /* synthetic */ InterfaceC81021cEY CYy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1193743891);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1193743891);
            C6J c6j = Cne != null ? new C6J(Cne) : null;
            C0Y = c6j;
            interfaceC39780KCt.FzG(cls, c6j, 1193743891);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C6J) C0Y;
    }
}
