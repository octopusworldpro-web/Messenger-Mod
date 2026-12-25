package X;

/* renamed from: X.jNF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103411jNF extends C65073VmG implements InterfaceC108860lCZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103411jNF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108860lCZ
    public /* bridge */ /* synthetic */ InterfaceC108515l6m ANV() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C103409jND(A00);
        }
        return null;
    }

    @Override // X.InterfaceC108860lCZ
    public /* bridge */ /* synthetic */ InterfaceC108516l6n D4m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103410jNE c103410jNE = Cne != null ? new C103410jNE(Cne) : null;
            C0Y = c103410jNE;
            interfaceC39780KCt.FzG(cls, c103410jNE, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103410jNE) C0Y;
    }

    @Override // X.InterfaceC108860lCZ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108860lCZ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
