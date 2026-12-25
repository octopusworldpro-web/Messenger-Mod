package X;

/* loaded from: classes14.dex */
public final class Z2O extends C65073VmG implements InterfaceC80993cE6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80993cE6
    public String Bnp() {
        return this.A00.Cnd(-706054997);
    }

    @Override // X.InterfaceC80993cE6
    public /* bridge */ /* synthetic */ InterfaceC80802cB1 BqC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            Z2N z2n = Cne != null ? new Z2N(Cne) : null;
            C0Y = z2n;
            interfaceC39780KCt.FzG(cls, z2n, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2N) C0Y;
    }
}
