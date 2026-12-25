package X;

/* renamed from: X.WMn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66277WMn extends C65073VmG implements InterfaceC71530YkF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66277WMn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71530YkF
    public /* bridge */ /* synthetic */ InterfaceC71737Yna Duc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C66276WMm c66276WMm = Cne != null ? new C66276WMm(Cne) : null;
            C0Y = c66276WMm;
            interfaceC39780KCt.FzG(cls, c66276WMm, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66276WMm) C0Y;
    }
}
