package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118275uq {
    public static final C118275uq A01;
    public static final C118275uq A02;
    public static final C118275uq A03;
    public String A00;

    static {
        C118275uq c118275uq = new C118275uq();
        c118275uq.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c118275uq;
        C118275uq c118275uq2 = new C118275uq();
        c118275uq2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c118275uq2;
        C118275uq c118275uq3 = new C118275uq();
        c118275uq3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c118275uq3;
    }

    public String toString() {
        return this.A00;
    }
}
