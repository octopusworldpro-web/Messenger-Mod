package X;

/* renamed from: X.T6t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59200T6t extends C65073VmG implements InterfaceC102186j0y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59200T6t(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102186j0y
    public /* bridge */ /* synthetic */ InterfaceC101668isY D3z() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C59199T6s c59199T6s = Cne != null ? new C59199T6s(Cne) : null;
            C0Y = c59199T6s;
            interfaceC39780KCt.FzG(cls, c59199T6s, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59199T6s) C0Y;
    }

    @Override // X.InterfaceC102186j0y
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC102186j0y
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102186j0y
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
