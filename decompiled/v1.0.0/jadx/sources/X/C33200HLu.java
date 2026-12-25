package X;

/* renamed from: X.HLu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33200HLu extends C65073VmG implements InterfaceC39148Jv4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33200HLu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39148Jv4
    public /* bridge */ /* synthetic */ InterfaceC39147Jv3 CXP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -413756418);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-413756418);
            C33199HLt c33199HLt = Cne != null ? new C33199HLt(Cne) : null;
            C0Y = c33199HLt;
            interfaceC39780KCt.FzG(cls, c33199HLt, -413756418);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33199HLt) C0Y;
    }
}
