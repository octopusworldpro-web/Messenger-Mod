package X;

/* loaded from: classes10.dex */
public final class N45 extends C65073VmG implements PYZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N45(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYZ
    public /* bridge */ /* synthetic */ PYY C7Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 795174466);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(795174466);
            N44 n44 = Cne != null ? new N44(Cne) : null;
            C0Y = n44;
            interfaceC39780KCt.FzG(cls, n44, 795174466);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N44) C0Y;
    }
}
