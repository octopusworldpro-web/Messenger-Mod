package X;

/* renamed from: X.frx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93249frx extends AbstractC72174Ywi {
    public static final C93249frx DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public static final int f = 4;
    public static final int g = 5;
    public static final int h = 6;
    public int bitField0_;
    public int requiredBillingVersion_;
    public int supportedBillingVersion_;
    public String appVersion_ = "";
    public String playBillingLibraryVersion_ = "";
    public String callingPackage_ = "";
    public String playBillingLibraryMethod_ = "";

    static {
        C93249frx c93249frx = new C93249frx();
        DEFAULT_INSTANCE = c93249frx;
        AbstractC72174Ywi.A02(c93249frx, C93249frx.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"bitField0_", "requiredBillingVersion_", "supportedBillingVersion_", "appVersion_", "playBillingLibraryVersion_", "callingPackage_", "playBillingLibraryMethod_"});
            }
            if (i2 == 3) {
                return new C93249frx();
            }
            if (i2 == 4) {
                return new C93234fri();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93249frx.class) {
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
