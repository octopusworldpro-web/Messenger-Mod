package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.AeA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21349AeA {
    public final C21351AeC A00;
    public final C21350AeB A01;
    public final QuickPerformanceLogger A02;
    public final InterfaceC22752BNg A03;
    public final AbstractC22399B6f A04;
    public final BVD A05;

    public C21349AeA(InterfaceC22752BNg interfaceC22752BNg, C21348Ae9 c21348Ae9, AbstractC22399B6f abstractC22399B6f, C21346Ae7 c21346Ae7, BVD bvd, QuickPerformanceLogger quickPerformanceLogger) {
        this.A02 = quickPerformanceLogger;
        this.A03 = interfaceC22752BNg;
        this.A01 = new C21350AeB(c21348Ae9);
        C21351AeC c21351AeC = new C21351AeC();
        this.A00 = c21351AeC;
        if (c21346Ae7 != null) {
            c21346Ae7.A00 = c21351AeC;
        }
        this.A04 = abstractC22399B6f;
        this.A05 = bvd;
    }
}
