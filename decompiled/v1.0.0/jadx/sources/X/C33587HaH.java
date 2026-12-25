package X;

/* renamed from: X.HaH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33587HaH extends C65073VmG implements InterfaceC164598Ii {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33587HaH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164598Ii
    public /* bridge */ /* synthetic */ C8M4 DwQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33586HaG c33586HaG = Cne != null ? new C33586HaG(Cne) : null;
            C0Y = c33586HaG;
            interfaceC39780KCt.FzG(cls, c33586HaG, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33586HaG) C0Y;
    }
}
