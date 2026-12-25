package X;

/* renamed from: X.Z2t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72397Z2t extends C65073VmG implements InterfaceC91947fU0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72397Z2t(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91947fU0
    public /* bridge */ /* synthetic */ InterfaceC92277fZO CTS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 842496950);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(842496950);
            C72396Z2s c72396Z2s = Cne != null ? new C72396Z2s(Cne) : null;
            C0Y = c72396Z2s;
            interfaceC39780KCt.FzG(cls, c72396Z2s, 842496950);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72396Z2s) C0Y;
    }
}
