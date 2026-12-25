package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119295wb {
    public static final C119295wb A01;
    public static final C119295wb A02;
    public static final C119295wb A03;
    public String A00;

    static {
        C119295wb c119295wb = new C119295wb();
        c119295wb.A00 = "TINK";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c119295wb;
        C119295wb c119295wb2 = new C119295wb();
        c119295wb2.A00 = "CRUNCHY";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c119295wb2;
        C119295wb c119295wb3 = new C119295wb();
        c119295wb3.A00 = "NO_PREFIX";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c119295wb3;
    }

    public String toString() {
        return this.A00;
    }
}
