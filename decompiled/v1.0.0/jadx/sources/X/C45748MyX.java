package X;

/* renamed from: X.MyX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45748MyX extends C65073VmG implements PWW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45748MyX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWW
    public /* bridge */ /* synthetic */ PWV CYa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1390588336);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1390588336);
            C45747MyW c45747MyW = Cne != null ? new C45747MyW(Cne) : null;
            C0Y = c45747MyW;
            interfaceC39780KCt.FzG(cls, c45747MyW, -1390588336);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45747MyW) C0Y;
    }
}
