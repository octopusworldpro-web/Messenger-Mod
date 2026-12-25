package X;

/* loaded from: classes8.dex */
public final class H45 extends C65073VmG implements InterfaceC38750Joe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H45(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38750Joe
    public /* bridge */ /* synthetic */ InterfaceC39585K5g Cb1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -437121808);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-437121808);
            H44 h44 = Cne != null ? new H44(Cne) : null;
            C0Y = h44;
            interfaceC39780KCt.FzG(cls, h44, -437121808);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H44) C0Y;
    }
}
