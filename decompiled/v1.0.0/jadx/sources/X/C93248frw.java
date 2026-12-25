package X;

/* renamed from: X.frw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93248frw extends AbstractC72174Ywi {
    public static final C93248frw DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 5;
    public static final int f = 4;
    public static final int g = 6;
    public static final int h = 7;
    public int apiDetailsCase_ = 0;
    public Object apiDetails_;
    public int apiMethod_;
    public int billingBroadcastAction_;
    public C93251frz billingResultDetails_;
    public int bitField0_;

    static {
        C93248frw c93248frw = new C93248frw();
        DEFAULT_INSTANCE = c93248frw;
        AbstractC72174Ywi.A02(c93248frw, C93248frw.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"apiDetails_", "apiDetailsCase_", "bitField0_", "apiMethod_", C98835hsB.A00, "billingResultDetails_", C93239frn.class, "billingBroadcastAction_", C98839hsF.A00, C93250fry.class, C93245frt.class});
            }
            if (i2 == 3) {
                return new C93248frw();
            }
            if (i2 == 4) {
                return new C93236frk();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93248frw.class) {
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
