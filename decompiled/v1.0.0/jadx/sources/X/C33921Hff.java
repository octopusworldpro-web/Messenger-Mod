package X;

/* renamed from: X.Hff, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33921Hff extends C65073VmG implements K8Z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33921Hff(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8Z
    public /* bridge */ /* synthetic */ KAX AO5() {
        return new C33920Hfe(this.A00.G30(82650203));
    }

    @Override // X.K8Z
    public /* bridge */ /* synthetic */ K2R BaA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -227809387);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-227809387);
            C33919Hfd c33919Hfd = Cne != null ? new C33919Hfd(Cne) : null;
            C0Y = c33919Hfd;
            interfaceC39780KCt.FzG(cls, c33919Hfd, -227809387);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33919Hfd) C0Y;
    }
}
