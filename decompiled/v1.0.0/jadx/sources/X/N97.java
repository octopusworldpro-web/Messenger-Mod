package X;

/* loaded from: classes10.dex */
public final class N97 extends C65073VmG implements InterfaceC51653PjQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N97(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51653PjQ
    public EnumC47627Nq6 CJf() {
        return (EnumC47627Nq6) this.A00.Cna(-1109722326, EnumC47627Nq6.A02);
    }

    @Override // X.InterfaceC51653PjQ
    public int CRL() {
        return this.A00.BSd(-1957892357);
    }

    @Override // X.InterfaceC51653PjQ
    public /* bridge */ /* synthetic */ InterfaceC51282Pcp D6U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -309210225);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-309210225);
            N96 n96 = Cne != null ? new N96(Cne) : null;
            C0Y = n96;
            interfaceC39780KCt.FzG(cls, n96, -309210225);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N96) C0Y;
    }

    @Override // X.InterfaceC51653PjQ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC51653PjQ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }

    @Override // X.InterfaceC51653PjQ
    public String getUri() {
        return AbstractC32166Gq1.A0z(this);
    }
}
