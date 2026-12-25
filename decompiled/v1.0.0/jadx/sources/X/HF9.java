package X;

/* loaded from: classes8.dex */
public final class HF9 extends C65073VmG implements InterfaceC102128izy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HF9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102128izy
    public /* bridge */ /* synthetic */ InterfaceC101710itE DX3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -49582296);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-49582296);
            C33015HEr c33015HEr = Cne != null ? new C33015HEr(Cne) : null;
            C0Y = c33015HEr;
            interfaceC39780KCt.FzG(cls, c33015HEr, -49582296);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33015HEr) C0Y;
    }

    @Override // X.InterfaceC102128izy
    public /* bridge */ /* synthetic */ InterfaceC101728itW DnY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2094798502);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2094798502);
            HF8 hf8 = Cne != null ? new HF8(Cne) : null;
            C0Y = hf8;
            interfaceC39780KCt.FzG(cls, hf8, 2094798502);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HF8) C0Y;
    }

    @Override // X.InterfaceC102128izy
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
