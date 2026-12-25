package X;

/* loaded from: classes14.dex */
public final class Z53 extends C65073VmG implements InterfaceC81059cFA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z53(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81059cFA
    public EnumC73589Zvo B2h() {
        return (EnumC73589Zvo) this.A00.Cna(1583758243, EnumC73589Zvo.A02);
    }

    @Override // X.InterfaceC81059cFA
    public Zv4 DYo() {
        return (Zv4) this.A00.Cna(526972964, Zv4.A02);
    }

    @Override // X.InterfaceC81059cFA
    public /* bridge */ /* synthetic */ InterfaceC80952cDR DeD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3556653);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3556653);
            Z52 z52 = Cne != null ? new Z52(Cne) : null;
            C0Y = z52;
            interfaceC39780KCt.FzG(cls, z52, 3556653);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z52) C0Y;
    }
}
