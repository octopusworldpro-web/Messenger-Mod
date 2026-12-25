package X;

/* renamed from: X.fru, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93246fru extends AbstractC72174Ywi {
    public static final C93246fru DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public int bitField0_;
    public C72193Yx1 newItemId_;
    public C72193Yx1 oldItemId_;
    public int replacementMode_;

    static {
        C93246fru c93246fru = new C93246fru();
        DEFAULT_INSTANCE = c93246fru;
        AbstractC72174Ywi.A02(c93246fru, C93246fru.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"bitField0_", "newItemId_", "oldItemId_", "replacementMode_", C98838hsE.A00});
            }
            if (i2 == 3) {
                return new C93246fru();
            }
            if (i2 == 4) {
                return new C93222frW();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93246fru.class) {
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
