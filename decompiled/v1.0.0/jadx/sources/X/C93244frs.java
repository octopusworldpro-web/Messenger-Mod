package X;

/* renamed from: X.frs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93244frs extends AbstractC72174Ywi {
    public static final C93244frs DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public int bitField0_;
    public String debugMessage_ = "";
    public int responseCode_;

    static {
        C93244frs c93244frs = new C93244frs();
        DEFAULT_INSTANCE = c93244frs;
        AbstractC72174Ywi.A02(c93244frs, C93244frs.class);
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i != 0) {
            int i2 = i - 1;
            if (i2 == 0) {
                return (byte) 1;
            }
            if (i2 == 2) {
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "responseCode_", "debugMessage_"});
            }
            if (i2 == 3) {
                return new C93244frs();
            }
            if (i2 == 4) {
                return new C93232frg();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93244frs.class) {
                    interfaceC101035ieX = PARSER;
                    if (interfaceC101035ieX == null) {
                        interfaceC101035ieX = new C76833b37();
                        PARSER = interfaceC101035ieX;
                    }
                }
                return interfaceC101035ieX;
            }
        }
        throw null;
    }
}
