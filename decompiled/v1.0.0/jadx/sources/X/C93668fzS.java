package X;

/* renamed from: X.fzS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93668fzS extends C65073VmG implements InterfaceC102240j1w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93668fzS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102240j1w
    public /* bridge */ /* synthetic */ InterfaceC101853ivX ALL() {
        InterfaceC39780KCt G2x = this.A00.G2x("Node", 2433570);
        if (G2x != null) {
            return new C93662fzM(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102240j1w
    public /* bridge */ /* synthetic */ InterfaceC101855ivZ ALT() {
        InterfaceC39780KCt G2x = this.A00.G2x("Page", 2479791);
        if (G2x != null) {
            return new C93664fzO(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102240j1w
    public /* bridge */ /* synthetic */ InterfaceC101857ivb ALr() {
        InterfaceC39780KCt G2x = this.A00.G2x("Profile", 1355227529);
        if (G2x != null) {
            return new C93666fzQ(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102240j1w
    public /* bridge */ /* synthetic */ InterfaceC102072iz4 CNS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1901043637);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1901043637);
            C93667fzR c93667fzR = Cne != null ? new C93667fzR(Cne) : null;
            C0Y = c93667fzR;
            interfaceC39780KCt.FzG(cls, c93667fzR, 1901043637);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93667fzR) C0Y;
    }

    @Override // X.InterfaceC102240j1w
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
