package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.3hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70963hy {
    public boolean A00;
    public final long A01;
    public final long A02;
    public final C71713jb A03;
    public final AnonymousClass353 A04;

    public C70963hy(AnonymousClass353 anonymousClass353, QuickPerformanceLogger quickPerformanceLogger, long j, long j2) {
        this.A04 = anonymousClass353;
        this.A02 = j;
        this.A01 = j2;
        C71713jb c71713jb = new C71713jb();
        c71713jb.A02 = quickPerformanceLogger;
        c71713jb.A01 = 813964788;
        c71713jb.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c71713jb;
    }
}
