package X;

/* renamed from: X.T6x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59204T6x extends C65073VmG implements InterfaceC102253j29 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59204T6x(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102253j29
    public /* bridge */ /* synthetic */ InterfaceC102185j0x AEO() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "fetch_ephemeral_curation_friendship", null, -143699030);
        if (G2w != null) {
            return new C59194T6n(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC102253j29
    public /* bridge */ /* synthetic */ InterfaceC101709itD D44() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C59203T6w c59203T6w = Cne != null ? new C59203T6w(Cne) : null;
            C0Y = c59203T6w;
            interfaceC39780KCt.FzG(cls, c59203T6w, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59203T6w) C0Y;
    }

    @Override // X.InterfaceC102253j29
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC102253j29
    public boolean EcR() {
        return this.A00.BSa(797854486);
    }

    @Override // X.InterfaceC102253j29
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102253j29
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
