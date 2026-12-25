package X;

/* renamed from: X.N9r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46090N9r extends C65073VmG implements InterfaceC51600PiZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46090N9r(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51600PiZ
    public String Csq() {
        return this.A00.Cnd(1324364035);
    }

    @Override // X.InterfaceC51600PiZ
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }

    @Override // X.InterfaceC51600PiZ
    public /* bridge */ /* synthetic */ InterfaceC51560Phv DqP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 708370837);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(708370837);
            C46089N9q c46089N9q = Cne != null ? new C46089N9q(Cne) : null;
            C0Y = c46089N9q;
            interfaceC39780KCt.FzG(cls, c46089N9q, 708370837);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46089N9q) C0Y;
    }

    @Override // X.InterfaceC51600PiZ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
