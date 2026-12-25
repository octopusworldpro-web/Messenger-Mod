package X;

/* renamed from: X.ckW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82775ckW extends C65073VmG implements InterfaceC92163fXY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82775ckW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92163fXY
    public /* bridge */ /* synthetic */ InterfaceC92206fYF CB3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C82774ckV c82774ckV = Cne != null ? new C82774ckV(Cne) : null;
            C0Y = c82774ckV;
            interfaceC39780KCt.FzG(cls, c82774ckV, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82774ckV) C0Y;
    }

    @Override // X.InterfaceC92163fXY
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
