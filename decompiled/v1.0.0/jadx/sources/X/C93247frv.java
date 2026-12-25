package X;

/* renamed from: X.frv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93247frv extends AbstractC72174Ywi {
    public static final C93247frv DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public static final int f = 4;
    public static final int g = 5;
    public static final int h = 7;
    public static final int i = 8;
    public static final int j = 6;
    public int bitField0_;
    public C93252fs0 clientMetaInfo_;
    public int eventCase_ = 0;
    public Object event_;
    public C93243frr flagState_;

    static {
        C93247frv c93247frv = new C93247frv();
        DEFAULT_INSTANCE = c93247frv;
        AbstractC72174Ywi.A02(c93247frv, C93247frv.class);
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i2) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i2 != 0) {
            int i3 = i2 - 1;
            if (i3 == 0) {
                return (byte) 1;
            }
            if (i3 == 2) {
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"event_", "eventCase_", "bitField0_", "clientMetaInfo_", C93248frw.class, C93254fs2.class, C93240fro.class, C93255fs3.class, "flagState_", C93237frl.class, C93242frq.class});
            }
            if (i3 == 3) {
                return new C93247frv();
            }
            if (i3 == 4) {
                return new C93220frU();
            }
            if (i3 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i3 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93247frv.class) {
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
