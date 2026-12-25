package X;

/* loaded from: classes8.dex */
public final class HTM extends C65073VmG implements InterfaceC39273JxA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39273JxA
    public /* bridge */ /* synthetic */ InterfaceC39272Jx9 Buc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1622980926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1622980926);
            HTL htl = Cne != null ? new HTL(Cne) : null;
            C0Y = htl;
            interfaceC39780KCt.FzG(cls, htl, -1622980926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTL) C0Y;
    }
}
