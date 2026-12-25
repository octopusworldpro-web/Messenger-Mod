package X;

/* loaded from: classes8.dex */
public final class H44 extends C65073VmG implements InterfaceC39585K5g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H44(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39585K5g
    public String BWr() {
        return this.A00.Cnd(139876762);
    }

    @Override // X.InterfaceC39585K5g
    public /* bridge */ /* synthetic */ InterfaceC39763KCc Cb0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1444047313);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1444047313);
            H43 h43 = Cne != null ? new H43(Cne) : null;
            C0Y = h43;
            interfaceC39780KCt.FzG(cls, h43, -1444047313);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H43) C0Y;
    }
}
