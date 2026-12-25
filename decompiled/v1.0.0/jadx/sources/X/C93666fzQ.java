package X;

/* renamed from: X.fzQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93666fzQ extends C65073VmG implements InterfaceC101857ivb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93666fzQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101857ivb
    public /* bridge */ /* synthetic */ InterfaceC101856iva D4Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93665fzP c93665fzP = Cne != null ? new C93665fzP(Cne) : null;
            C0Y = c93665fzP;
            interfaceC39780KCt.FzG(cls, c93665fzP, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93665fzP) C0Y;
    }
}
