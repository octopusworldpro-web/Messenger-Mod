package X;

/* renamed from: X.fyY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93612fyY extends C65073VmG implements InterfaceC102194j1A {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93612fyY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102194j1A
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC102194j1A
    public /* bridge */ /* synthetic */ InterfaceC102230j1m CAo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93611fyX c93611fyX = Cne != null ? new C93611fyX(Cne) : null;
            C0Y = c93611fyX;
            interfaceC39780KCt.FzG(cls, c93611fyX, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93611fyX) C0Y;
    }

    @Override // X.InterfaceC102194j1A
    public String CxP() {
        return AbstractC92360fap.A0t(this);
    }

    @Override // X.InterfaceC102194j1A
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
