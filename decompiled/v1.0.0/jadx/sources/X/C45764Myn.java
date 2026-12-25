package X;

/* renamed from: X.Myn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45764Myn extends C65073VmG implements InterfaceC32105Gog {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45764Myn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32105Gog
    public /* bridge */ /* synthetic */ InterfaceC32135GpA CYo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 625409519);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(625409519);
            C45763Mym c45763Mym = Cne != null ? new C45763Mym(Cne) : null;
            C0Y = c45763Mym;
            interfaceC39780KCt.FzG(cls, c45763Mym, 625409519);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45763Mym) C0Y;
    }
}
