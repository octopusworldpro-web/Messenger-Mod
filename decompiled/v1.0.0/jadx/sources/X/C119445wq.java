package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119445wq {
    public static final C119445wq A01;
    public static final C119445wq A02;
    public static final C119445wq A03;
    public String A00;

    static {
        C119445wq c119445wq = new C119445wq();
        c119445wq.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119445wq;
        C119445wq c119445wq2 = new C119445wq();
        c119445wq2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119445wq2;
        C119445wq c119445wq3 = new C119445wq();
        c119445wq3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119445wq3;
    }

    public String toString() {
        return this.A00;
    }
}
