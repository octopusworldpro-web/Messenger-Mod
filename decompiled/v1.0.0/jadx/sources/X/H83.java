package X;

/* loaded from: classes8.dex */
public final class H83 extends C65073VmG implements lB2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H83(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.lB2
    public String C7J() {
        return this.A00.Cnd(148363154);
    }

    @Override // X.lB2
    public String C7K() {
        return this.A00.Cnd(-689841890);
    }

    @Override // X.lB2
    public /* bridge */ /* synthetic */ InterfaceC108193l1Q CH2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            H82 h82 = Cne != null ? new H82(Cne) : null;
            C0Y = h82;
            interfaceC39780KCt.FzG(cls, h82, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H82) C0Y;
    }
}
