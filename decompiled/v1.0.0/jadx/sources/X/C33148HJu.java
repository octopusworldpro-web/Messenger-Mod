package X;

/* renamed from: X.HJu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33148HJu extends C65073VmG implements InterfaceC39086Ju4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33148HJu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39086Ju4
    public /* bridge */ /* synthetic */ InterfaceC39619K6o ChC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33147HJt c33147HJt = Cne != null ? new C33147HJt(Cne) : null;
            C0Y = c33147HJt;
            interfaceC39780KCt.FzG(cls, c33147HJt, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33147HJt) C0Y;
    }
}
