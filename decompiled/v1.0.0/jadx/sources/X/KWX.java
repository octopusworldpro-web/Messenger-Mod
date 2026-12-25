package X;

/* loaded from: classes9.dex */
public final class KWX extends C65073VmG implements InterfaceC45094MmZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45094MmZ
    public boolean B7D() {
        return this.A00.BSa(-287239388);
    }

    @Override // X.InterfaceC45094MmZ
    public /* bridge */ /* synthetic */ InterfaceC44963MkS BUH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -294884468);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-294884468);
            KWV kwv = Cne != null ? new KWV(Cne) : null;
            C0Y = kwv;
            interfaceC39780KCt.FzG(cls, kwv, -294884468);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWV) C0Y;
    }

    @Override // X.InterfaceC45094MmZ
    public /* bridge */ /* synthetic */ InterfaceC44964MkT BUL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1232361316);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1232361316);
            KWW kww = Cne != null ? new KWW(Cne) : null;
            C0Y = kww;
            interfaceC39780KCt.FzG(cls, kww, 1232361316);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWW) C0Y;
    }

    @Override // X.InterfaceC45094MmZ
    public EnumC84244dDX Cf0() {
        return KDE.A09(this);
    }
}
