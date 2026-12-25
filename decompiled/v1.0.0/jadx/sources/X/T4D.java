package X;

/* loaded from: classes12.dex */
public final class T4D extends C65073VmG implements InterfaceC65002Vl0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC65002Vl0
    public /* bridge */ /* synthetic */ InterfaceC65007Vl5 BPo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1402633315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1402633315);
            T4C t4c = Cne != null ? new T4C(Cne) : null;
            C0Y = t4c;
            interfaceC39780KCt.FzG(cls, t4c, 1402633315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4C) C0Y;
    }

    @Override // X.InterfaceC65002Vl0
    public String BPt() {
        return this.A00.Cnd(112359031);
    }

    @Override // X.InterfaceC65002Vl0
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC65002Vl0
    public String E8v() {
        return this.A00.Cnd(489656565);
    }

    @Override // X.InterfaceC65002Vl0
    public boolean EEV() {
        return this.A00.hasFieldValue(-1977019839);
    }

    @Override // X.InterfaceC65002Vl0
    public boolean EP0() {
        return this.A00.BSa(-1977019839);
    }
}
