package X;

/* renamed from: X.ckt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82798ckt extends C65073VmG implements InterfaceC92019fVA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82798ckt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92019fVA
    public /* bridge */ /* synthetic */ InterfaceC92211fYK E5l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1350541692);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1350541692);
            C82797cks c82797cks = Cne != null ? new C82797cks(Cne) : null;
            C0Y = c82797cks;
            interfaceC39780KCt.FzG(cls, c82797cks, 1350541692);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82797cks) C0Y;
    }
}
