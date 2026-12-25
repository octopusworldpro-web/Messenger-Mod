package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kWE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107049kWE {
    public static final C107049kWE A01;
    public static final C107049kWE A02;
    public String A00;

    static {
        C107049kWE c107049kWE = new C107049kWE();
        c107049kWE.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c107049kWE;
        C107049kWE c107049kWE2 = new C107049kWE();
        c107049kWE2.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c107049kWE2;
    }

    public String toString() {
        return this.A00;
    }
}
