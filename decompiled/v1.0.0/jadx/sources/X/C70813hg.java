package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70813hg {
    public int A00;
    public int A01;
    public C31V A02;
    public boolean A03;

    public static final C70813hg A00(C31V c31v, int i, boolean z) {
        C65054Vlt.A14(c31v);
        C70813hg c70813hg = new C70813hg();
        c70813hg.A02 = c31v;
        c70813hg.A01 = i;
        c70813hg.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70813hg;
    }
}
