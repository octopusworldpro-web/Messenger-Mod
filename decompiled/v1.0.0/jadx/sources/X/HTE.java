package X;

/* loaded from: classes8.dex */
public final class HTE extends C65073VmG implements InterfaceC39267Jx4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39267Jx4
    public /* bridge */ /* synthetic */ InterfaceC39266Jx3 BnB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1193469627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1193469627);
            HTD htd = Cne != null ? new HTD(Cne) : null;
            C0Y = htd;
            interfaceC39780KCt.FzG(cls, htd, 1193469627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTD) C0Y;
    }
}
