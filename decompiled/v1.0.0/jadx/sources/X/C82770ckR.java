package X;

/* renamed from: X.ckR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82770ckR extends C65073VmG implements InterfaceC92231fYe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82770ckR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92231fYe
    public /* bridge */ /* synthetic */ InterfaceC91987fUe ALf() {
        InterfaceC39780KCt G2x = this.A00.G2x("Photo", 77090322);
        if (G2x != null) {
            return new C82768ckP(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC92231fYe
    public /* bridge */ /* synthetic */ InterfaceC92230fYd ANx() {
        InterfaceC39780KCt G2x = this.A00.G2x("Video", 82650203);
        if (G2x != null) {
            return new C82769ckQ(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC92231fYe
    public /* bridge */ /* synthetic */ InterfaceC92202fYB CB0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C82767ckO c82767ckO = Cne != null ? new C82767ckO(Cne) : null;
            C0Y = c82767ckO;
            interfaceC39780KCt.FzG(cls, c82767ckO, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82767ckO) C0Y;
    }

    @Override // X.InterfaceC92231fYe
    public String CxP() {
        return this.A00.Cnd(752641086);
    }
}
