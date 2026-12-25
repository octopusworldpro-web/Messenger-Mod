package X;

/* renamed from: X.HNv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33253HNv extends C65073VmG implements InterfaceC51103PZw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33253HNv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51103PZw
    public /* bridge */ /* synthetic */ InterfaceC51423Pff CH5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            C33252HNu c33252HNu = Cne != null ? new C33252HNu(Cne) : null;
            C0Y = c33252HNu;
            interfaceC39780KCt.FzG(cls, c33252HNu, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33252HNu) C0Y;
    }
}
