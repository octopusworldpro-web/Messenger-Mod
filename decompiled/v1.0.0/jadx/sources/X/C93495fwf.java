package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.fwf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93495fwf extends C65073VmG implements InterfaceC102121izr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93495fwf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102121izr
    public /* bridge */ /* synthetic */ InterfaceC102217j1Z BBs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C93494fwe c93494fwe = Cne != null ? new C93494fwe(Cne) : null;
            C0Y = c93494fwe;
            interfaceC39780KCt.FzG(cls, c93494fwe, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93494fwe) C0Y;
    }

    @Override // X.InterfaceC102121izr
    public String BmL() {
        return this.A00.Cnd(-1325894516);
    }

    @Override // X.InterfaceC102121izr
    public ImmutableList DzA() {
        return this.A00.DEq(930261868);
    }
}
