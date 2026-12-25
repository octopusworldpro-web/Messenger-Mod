package X;

/* loaded from: classes9.dex */
public final class KRA extends C65073VmG implements InterfaceC44738Mgp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KRA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44738Mgp
    public /* bridge */ /* synthetic */ InterfaceC44737Mgo B3m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            KR9 kr9 = Cne != null ? new KR9(Cne) : null;
            C0Y = kr9;
            interfaceC39780KCt.FzG(cls, kr9, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR9) C0Y;
    }
}
