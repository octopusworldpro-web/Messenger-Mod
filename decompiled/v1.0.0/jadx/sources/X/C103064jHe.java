package X;

/* renamed from: X.jHe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103064jHe extends C65073VmG implements InterfaceC108784lBI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103064jHe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108784lBI
    public /* bridge */ /* synthetic */ l32 D3w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103063jHd c103063jHd = Cne != null ? new C103063jHd(Cne) : null;
            C0Y = c103063jHd;
            interfaceC39780KCt.FzG(cls, c103063jHd, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103063jHd) C0Y;
    }

    @Override // X.InterfaceC108784lBI
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108784lBI
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
