package X;

/* renamed from: X.ckU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82773ckU extends C65073VmG implements InterfaceC92162fXX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82773ckU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92162fXX
    public /* bridge */ /* synthetic */ InterfaceC92205fYE CB2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C82772ckT c82772ckT = Cne != null ? new C82772ckT(Cne) : null;
            C0Y = c82772ckT;
            interfaceC39780KCt.FzG(cls, c82772ckT, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82772ckT) C0Y;
    }

    @Override // X.InterfaceC92162fXX
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
