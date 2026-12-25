package X;

/* renamed from: X.KTv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40142KTv extends C65073VmG implements InterfaceC44841MiU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40142KTv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44841MiU
    public /* bridge */ /* synthetic */ InterfaceC44840MiT B8Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96801);
            C40141KTu c40141KTu = Cne != null ? new C40141KTu(Cne) : null;
            C0Y = c40141KTu;
            interfaceC39780KCt.FzG(cls, c40141KTu, 96801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40141KTu) C0Y;
    }
}
