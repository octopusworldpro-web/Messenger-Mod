package X;

/* renamed from: X.7VY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7VY extends C65073VmG implements InterfaceC108421l5G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7VY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108421l5G
    public /* bridge */ /* synthetic */ InterfaceC108420l5F Dno() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            C7VZ c7vz = Cne != null ? new C7VZ(Cne) : null;
            C0Y = c7vz;
            interfaceC39780KCt.FzG(cls, c7vz, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C7VZ) C0Y;
    }
}
