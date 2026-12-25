package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119035wA {
    public static final C119035wA A01;
    public static final C119035wA A02;
    public static final C119035wA A03;
    public static final C119035wA A04;
    public String A00;

    static {
        C119035wA c119035wA = new C119035wA();
        c119035wA.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c119035wA;
        C119035wA c119035wA2 = new C119035wA();
        c119035wA2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119035wA2;
        C119035wA c119035wA3 = new C119035wA();
        c119035wA3.A00 = "LEGACY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119035wA3;
        C119035wA c119035wA4 = new C119035wA();
        c119035wA4.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119035wA4;
    }

    public String toString() {
        return this.A00;
    }
}
