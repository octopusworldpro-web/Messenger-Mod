package X;

/* renamed from: X.HfQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33906HfQ extends C65073VmG implements KAV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33906HfQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAV
    public /* bridge */ /* synthetic */ K2H D3X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 178023924);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(178023924);
            C33905HfP c33905HfP = Cne != null ? new C33905HfP(Cne) : null;
            C0Y = c33905HfP;
            interfaceC39780KCt.FzG(cls, c33905HfP, 178023924);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33905HfP) C0Y;
    }

    @Override // X.KAV
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KAV
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
