package X;

/* renamed from: X.HLa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33180HLa extends C65073VmG implements InterfaceC39138Juu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33180HLa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39138Juu
    public /* bridge */ /* synthetic */ InterfaceC39694K9l ChM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HLZ hlz = Cne != null ? new HLZ(Cne) : null;
            C0Y = hlz;
            interfaceC39780KCt.FzG(cls, hlz, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLZ) C0Y;
    }
}
