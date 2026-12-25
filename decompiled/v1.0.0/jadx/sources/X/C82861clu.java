package X;

/* renamed from: X.clu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82861clu extends C65073VmG implements InterfaceC92065fVu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82861clu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92065fVu
    public /* bridge */ /* synthetic */ InterfaceC92064fVt CS1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3480);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3480);
            C82860clt c82860clt = Cne != null ? new C82860clt(Cne) : null;
            C0Y = c82860clt;
            interfaceC39780KCt.FzG(cls, c82860clt, 3480);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82860clt) C0Y;
    }
}
