package X;

/* renamed from: X.frq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93242frq extends AbstractC72174Ywi {
    public static final C93242frq DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public C93251frz billingResultDetails_;
    public int bitField0_;
    public long connectionEstablishmentDurationMs_;

    static {
        C93242frq c93242frq = new C93242frq();
        DEFAULT_INSTANCE = c93242frq;
        AbstractC72174Ywi.A02(c93242frq, C93242frq.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "billingResultDetails_", "connectionEstablishmentDurationMs_"});
            }
            if (i2 == 3) {
                return new C93242frq();
            }
            if (i2 == 4) {
                return new C93221frV();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93242frq.class) {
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
