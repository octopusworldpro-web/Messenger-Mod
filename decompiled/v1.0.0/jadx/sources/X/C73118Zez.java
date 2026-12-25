package X;

/* renamed from: X.Zez, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73118Zez extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C73118Zez DEFAULT_INSTANCE;
    public static final int IV_SIZE_FIELD_NUMBER = 1;
    public static volatile InterfaceC108104ky8 PARSER;
    public int ivSize_;

    static {
        C73118Zez c73118Zez = new C73118Zez();
        DEFAULT_INSTANCE = c73118Zez;
        AbstractC153067kT.A07(c73118Zez, C73118Zez.class);
    }

    @Override // X.AbstractC153067kT
    public final Object A0E(Integer num) {
        InterfaceC108104ky8 interfaceC108104ky8;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
            default:
                throw null;
            case 2:
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"ivSize_"});
            case 3:
                return new C73118Zez();
            case 4:
                return new C73107Zeo();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C73118Zez.class) {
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
