package X;

/* loaded from: classes9.dex */
public final class KW5 extends C65073VmG implements InterfaceC44946MkB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KW5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44946MkB
    public /* bridge */ /* synthetic */ InterfaceC44945MkA E6z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1625514665);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1625514665);
            KW4 kw4 = Cne != null ? new KW4(Cne) : null;
            C0Y = kw4;
            interfaceC39780KCt.FzG(cls, kw4, 1625514665);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KW4) C0Y;
    }
}
