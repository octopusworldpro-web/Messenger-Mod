package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.g1I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93782g1I extends C65073VmG implements C8M9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93782g1I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8M9
    public /* bridge */ /* synthetic */ InterfaceC165758Mu BBy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C93781g1H c93781g1H = Cne != null ? new C93781g1H(Cne) : null;
            C0Y = c93781g1H;
            interfaceC39780KCt.FzG(cls, c93781g1H, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93781g1H) C0Y;
    }

    @Override // X.C8M9
    public ImmutableList DzA() {
        return this.A00.DEq(930261868);
    }

    @Override // X.C8M9
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
