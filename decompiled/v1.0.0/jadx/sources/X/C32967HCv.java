package X;

/* renamed from: X.HCv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32967HCv extends C65073VmG implements InterfaceC64658VfK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32967HCv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64658VfK
    public /* bridge */ /* synthetic */ InterfaceC64893VjF CgS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C32966HCu c32966HCu = Cne != null ? new C32966HCu(Cne) : null;
            C0Y = c32966HCu;
            interfaceC39780KCt.FzG(cls, c32966HCu, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32966HCu) C0Y;
    }
}
