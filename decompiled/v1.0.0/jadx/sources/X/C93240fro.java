package X;

/* renamed from: X.fro, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93240fro extends AbstractC72174Ywi {
    public static final C93240fro DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public int bitField0_;
    public int reason_;

    static {
        C93240fro c93240fro = new C93240fro();
        DEFAULT_INSTANCE = c93240fro;
        AbstractC72174Ywi.A02(c93240fro, C93240fro.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "reason_", C98837hsD.A00});
            }
            if (i2 == 3) {
                return new C93240fro();
            }
            if (i2 == 4) {
                return new C93224frY();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93240fro.class) {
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
