package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hAc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97143hAc {
    public static final C97143hAc A01;
    public static final C97143hAc A02;
    public String A00;

    static {
        C97143hAc c97143hAc = new C97143hAc();
        c97143hAc.A00 = "FOLD";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97143hAc;
        C97143hAc c97143hAc2 = new C97143hAc();
        c97143hAc2.A00 = "HINGE";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97143hAc2;
    }

    public String toString() {
        return this.A00;
    }
}
