package X;

/* renamed from: X.Zey, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73117Zey extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C73117Zey DEFAULT_INSTANCE;
    public static final int IV_SIZE_FIELD_NUMBER = 1;
    public static volatile InterfaceC108104ky8 PARSER;
    public int ivSize_;

    static {
        C73117Zey c73117Zey = new C73117Zey();
        DEFAULT_INSTANCE = c73117Zey;
        AbstractC153067kT.A07(c73117Zey, C73117Zey.class);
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
                return new C73117Zey();
            case 4:
                return new C73106Zen();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C73117Zey.class) {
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
