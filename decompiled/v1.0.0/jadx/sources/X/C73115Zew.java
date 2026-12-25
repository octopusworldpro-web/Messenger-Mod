package X;

/* renamed from: X.Zew, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73115Zew extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C73115Zew DEFAULT_INSTANCE;
    public static volatile InterfaceC108104ky8 PARSER;

    static {
        C73115Zew c73115Zew = new C73115Zew();
        DEFAULT_INSTANCE = c73115Zew;
        AbstractC153067kT.A07(c73115Zew, C73115Zew.class);
    }

    @Override // X.AbstractC153067kT
    public final Object A0E(Integer num) {
        InterfaceC108104ky8 interfaceC108104ky8;
        switch (num.intValue()) {
            case 0:
                return AbstractC71804Yoh.A0h();
            case 1:
            default:
                throw null;
            case 2:
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0000", null);
            case 3:
                return new C73115Zew();
            case 4:
                return new C73108Zep();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C73115Zew.class) {
                    interfaceC108104ky8 = PARSER;
                    if (interfaceC108104ky8 == null) {
                        C117885tt c117885tt = C117875ts.A01;
                        interfaceC108104ky8 = new C117875ts(DEFAULT_INSTANCE);
                        PARSER = interfaceC108104ky8;
                    }
                }
                return interfaceC108104ky8;
        }
    }
}
