package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.33R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33R {
    public static final InterfaceC163528Dl A00 = new C33S();
    public static volatile C4Iw A01;

    @NeverInline
    public static final C4Iw A00() {
        C4Iw c4Iw = A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    A01 = c4Iw;
                }
            }
        }
        return c4Iw;
    }

    @NeverInline
    public static final void A01() {
        A00().AtD();
    }

    @NeverInline
    public static final void A02(String str) {
        A00().AWU(str);
    }

    public static final boolean A03() {
        C4Iw c4Iw = A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    A01 = c4Iw;
                }
            }
        }
        return c4Iw.EbL();
    }
}
