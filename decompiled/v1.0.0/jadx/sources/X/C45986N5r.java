package X;

/* renamed from: X.N5r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45986N5r extends C65073VmG implements InterfaceC51437Pft {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45986N5r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51437Pft
    public /* bridge */ /* synthetic */ InterfaceC51149Pag BBO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            C45985N5q c45985N5q = Cne != null ? new C45985N5q(Cne) : null;
            C0Y = c45985N5q;
            interfaceC39780KCt.FzG(cls, c45985N5q, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45985N5q) C0Y;
    }

    @Override // X.InterfaceC51437Pft
    public String BBf() {
        return this.A00.Cnd(914102582);
    }
}
