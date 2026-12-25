package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.AxQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22172AxQ extends C65073VmG implements BZC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22172AxQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZC
    public ImmutableList Btm() {
        return this.A00.DEu(-1756085948);
    }

    @Override // X.BZC
    public /* bridge */ /* synthetic */ BXU De9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3556653);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3556653);
            C45924N3h c45924N3h = Cne != null ? new C45924N3h(Cne) : null;
            C0Y = c45924N3h;
            interfaceC39780KCt.FzG(cls, c45924N3h, 3556653);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45924N3h) C0Y;
    }

    @Override // X.BZC
    public String getType() {
        return this.A00.Cnd(3575610);
    }
}
