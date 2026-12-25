package X;

/* loaded from: classes12.dex */
public final class TD5 extends C65073VmG implements InterfaceC57745Sdm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TD5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57745Sdm
    public /* bridge */ /* synthetic */ InterfaceC57744Sdl E8a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -640865446);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-640865446);
            TD4 td4 = Cne != null ? new TD4(Cne) : null;
            C0Y = td4;
            interfaceC39780KCt.FzG(cls, td4, -640865446);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TD4) C0Y;
    }
}
