package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hAb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97142hAb {
    public static final C97142hAb A01;
    public static final C97142hAb A02;
    public String A00;

    static {
        C97142hAb c97142hAb = new C97142hAb();
        c97142hAb.A00 = "FLAT";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97142hAb;
        C97142hAb c97142hAb2 = new C97142hAb();
        c97142hAb2.A00 = "HALF_OPENED";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97142hAb2;
    }

    public String toString() {
        return this.A00;
    }
}
