package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.X9b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68187X9b {
    public static final C156897sC A00;
    public static final C156897sC A01;
    public static final C156897sC A02;
    public static final C156897sC A03;

    static {
        C156897sC c156897sC = new C156897sC();
        c156897sC.A00 = "delay_to_ui_init";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c156897sC;
        C156897sC c156897sC2 = new C156897sC();
        c156897sC2.A00 = "action";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c156897sC2;
        C156897sC c156897sC3 = new C156897sC();
        c156897sC3.A00 = "unread_count";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c156897sC3;
        C156897sC c156897sC4 = new C156897sC();
        c156897sC4.A00 = "bg_service_fallback";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c156897sC4;
    }
}
