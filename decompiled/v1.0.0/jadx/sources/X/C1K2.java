package X;

/* renamed from: X.1K2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1K2 extends C65073VmG implements C4LX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C4LX
    public /* bridge */ /* synthetic */ C4LW E7w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1552690193);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1552690193);
            C8VF c8vf = Cne != null ? new C8VF(Cne) : null;
            C0Y = c8vf;
            interfaceC39780KCt.FzG(cls, c8vf, -1552690193);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VF) C0Y;
    }

    @Override // X.C4LX
    public String E7x() {
        return this.A00.Cnd(-1241850336);
    }

    @Override // X.C4LX
    public EnumC108305ah E7y() {
        return (EnumC108305ah) this.A00.Cna(225045880, EnumC108305ah.A02);
    }
}
