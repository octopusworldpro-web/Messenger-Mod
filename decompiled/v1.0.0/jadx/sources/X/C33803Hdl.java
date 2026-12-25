package X;

/* renamed from: X.Hdl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33803Hdl extends C65073VmG implements InterfaceC39486K1l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33803Hdl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39486K1l
    public /* bridge */ /* synthetic */ K8P Bvm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 315518260);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(315518260);
            C33802Hdk c33802Hdk = Cne != null ? new C33802Hdk(Cne) : null;
            C0Y = c33802Hdk;
            interfaceC39780KCt.FzG(cls, c33802Hdk, 315518260);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33802Hdk) C0Y;
    }
}
