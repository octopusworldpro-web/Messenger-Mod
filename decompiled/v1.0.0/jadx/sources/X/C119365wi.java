package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119365wi {
    public static final C119365wi A01;
    public static final C119365wi A02;
    public static final C119365wi A03;
    public String A00;

    static {
        C119365wi c119365wi = new C119365wi();
        c119365wi.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119365wi;
        C119365wi c119365wi2 = new C119365wi();
        c119365wi2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119365wi2;
        C119365wi c119365wi3 = new C119365wi();
        c119365wi3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119365wi3;
    }

    public String toString() {
        return this.A00;
    }
}
