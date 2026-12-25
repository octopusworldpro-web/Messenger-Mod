package X;

/* renamed from: X.Hf2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33882Hf2 extends C65073VmG implements K24 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33882Hf2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K24
    public /* bridge */ /* synthetic */ K23 E1P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 772935196);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(772935196);
            C33881Hf1 c33881Hf1 = Cne != null ? new C33881Hf1(Cne) : null;
            C0Y = c33881Hf1;
            interfaceC39780KCt.FzG(cls, c33881Hf1, 772935196);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33881Hf1) C0Y;
    }
}
