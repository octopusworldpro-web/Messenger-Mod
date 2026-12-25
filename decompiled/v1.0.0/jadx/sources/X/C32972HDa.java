package X;

/* renamed from: X.HDa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32972HDa extends C65073VmG implements InterfaceC108788lBM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32972HDa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108788lBM
    public /* bridge */ /* synthetic */ InterfaceC108286l35 D3x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HDZ hdz = Cne != null ? new HDZ(Cne) : null;
            C0Y = hdz;
            interfaceC39780KCt.FzG(cls, hdz, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDZ) C0Y;
    }

    @Override // X.InterfaceC108788lBM
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108788lBM
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
