package X;

/* renamed from: X.Hei, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33862Hei extends C65073VmG implements BZK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33862Hei(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZK
    public /* bridge */ /* synthetic */ BY5 B84() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1421463617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1421463617);
            C33861Heh c33861Heh = Cne != null ? new C33861Heh(Cne) : null;
            C0Y = c33861Heh;
            interfaceC39780KCt.FzG(cls, c33861Heh, -1421463617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33861Heh) C0Y;
    }

    @Override // X.BZK
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.BZK
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
