package X;

/* renamed from: X.HkI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34208HkI extends C65073VmG implements InterfaceC39569K4q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34208HkI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39569K4q
    public /* bridge */ /* synthetic */ KCG CBT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C34207HkH c34207HkH = Cne != null ? new C34207HkH(Cne) : null;
            C0Y = c34207HkH;
            interfaceC39780KCt.FzG(cls, c34207HkH, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34207HkH) C0Y;
    }
}
