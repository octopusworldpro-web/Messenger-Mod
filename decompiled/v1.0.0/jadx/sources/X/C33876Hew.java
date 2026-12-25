package X;

/* renamed from: X.Hew, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33876Hew extends C65073VmG implements K8V {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33876Hew(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8V
    public /* bridge */ /* synthetic */ InterfaceC39500K1z CBL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C33875Hev c33875Hev = Cne != null ? new C33875Hev(Cne) : null;
            C0Y = c33875Hev;
            interfaceC39780KCt.FzG(cls, c33875Hev, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33875Hev) C0Y;
    }

    @Override // X.K8V
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
