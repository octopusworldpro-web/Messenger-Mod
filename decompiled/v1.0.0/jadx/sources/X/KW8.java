package X;

/* loaded from: classes9.dex */
public final class KW8 extends C65073VmG implements InterfaceC44949MkE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KW8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44949MkE
    public /* bridge */ /* synthetic */ InterfaceC44948MkD CXl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2013722527);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2013722527);
            KW7 kw7 = Cne != null ? new KW7(Cne) : null;
            C0Y = kw7;
            interfaceC39780KCt.FzG(cls, kw7, -2013722527);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KW7) C0Y;
    }
}
