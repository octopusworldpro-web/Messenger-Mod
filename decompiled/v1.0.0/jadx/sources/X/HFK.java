package X;

/* loaded from: classes8.dex */
public final class HFK extends C65073VmG implements InterfaceC102191j16 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102191j16
    public /* bridge */ /* synthetic */ InterfaceC101775iuH AN6() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HFI(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102191j16
    public /* bridge */ /* synthetic */ InterfaceC101776iuI D48() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HFJ hfj = Cne != null ? new HFJ(Cne) : null;
            C0Y = hfj;
            interfaceC39780KCt.FzG(cls, hfj, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFJ) C0Y;
    }

    @Override // X.InterfaceC102191j16
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102191j16
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
