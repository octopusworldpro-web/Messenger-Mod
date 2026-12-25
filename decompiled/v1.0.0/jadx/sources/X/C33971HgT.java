package X;

/* renamed from: X.HgT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33971HgT extends C65073VmG implements BZO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33971HgT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZO
    public /* bridge */ /* synthetic */ BYN B2A() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422950858);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1422950858);
            C33970HgS c33970HgS = Cne != null ? new C33970HgS(Cne) : null;
            C0Y = c33970HgS;
            interfaceC39780KCt.FzG(cls, c33970HgS, -1422950858);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33970HgS) C0Y;
    }

    @Override // X.BZO
    public String Cws() {
        return this.A00.Cnd(1286453052);
    }

    @Override // X.BZO
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
