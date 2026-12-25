package X;

/* renamed from: X.TCz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59362TCz extends C65073VmG implements InterfaceC64869Vir {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59362TCz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64869Vir
    public /* bridge */ /* synthetic */ InterfaceC64868Viq Dwu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C59361TCy c59361TCy = Cne != null ? new C59361TCy(Cne) : null;
            C0Y = c59361TCy;
            interfaceC39780KCt.FzG(cls, c59361TCy, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59361TCy) C0Y;
    }
}
