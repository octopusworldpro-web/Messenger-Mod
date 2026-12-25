package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109025c6 {
    public static final C109025c6 A03;
    public boolean A02 = false;
    public long A01 = 600;
    public long A00 = 0;

    static {
        C109025c6 c109025c6 = new C109025c6();
        c109025c6.A02 = false;
        c109025c6.A01 = 600L;
        c109025c6.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c109025c6;
    }

    public C109025c6() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
