package com.facebook.messaging.homebase.sharingstate;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC48852fQ;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C20L;
import X.C20U;
import X.C22471Fd;
import X.C32194Gqc;
import X.C32240Grp;
import X.C32244Grt;
import X.C3BX;
import X.C3F6;
import X.C4I3;
import X.C65054Vlt;
import X.C92467fcr;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class HomebaseE2eeHouseholdObserver {
    public final AbstractC62613Dx A00;

    @NeverInline
    public HomebaseE2eeHouseholdObserver(AbstractC62613Dx abstractC62613Dx) {
        C65054Vlt.A13(abstractC62613Dx);
        this.A00 = abstractC62613Dx;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32240Grp) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0083 A[Catch: all -> 0x00a3, TryCatch #1 {all -> 0x00a3, blocks: (B:14:0x007c, B:15:0x007f, B:17:0x0083, B:18:0x0085, B:20:0x008b, B:25:0x0093), top: B:13:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008b A[Catch: all -> 0x00a3, TryCatch #1 {all -> 0x00a3, blocks: (B:14:0x007c, B:15:0x007f, B:17:0x0083, B:18:0x0085, B:20:0x008b, B:25:0x0093), top: B:13:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0093 A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:14:0x007c, B:15:0x007f, B:17:0x0083, B:18:0x0085, B:20:0x008b, B:25:0x0093), top: B:13:0x007c }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Fd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseE2eeHouseholdObserver homebaseE2eeHouseholdObserver, C4I3 c4i3, long j) {
        C32240Grp c32240Grp;
        int i;
        ?? c22471Fd;
        Throwable A00;
        boolean z = c4i3 instanceof C32240Grp;
        if (z) {
            c32240Grp = (C32240Grp) c4i3;
            int i2 = c32240Grp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32240Grp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c32240Grp.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32240Grp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c22471Fd = new C22471Fd(null);
                    try {
                        if (!homebaseE2eeHouseholdObserver.A00.A0A(new C32244Grt(c22471Fd, j, 0))) {
                            c22471Fd.AeV(AbstractC27617Dvx.A0j(AbstractC27621Dw1.A0e("isHouseholdThread could not access the MSYS mailbox")));
                        }
                    } catch (Exception e) {
                        c22471Fd.AeV(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(e)));
                    }
                    try {
                        C32194Gqc A04 = C32194Gqc.A04(c22471Fd, null, 53);
                        c32240Grp.A02 = c22471Fd;
                        c32240Grp.A01 = j;
                        c32240Grp.A00 = 1;
                        obj = AbstractC48852fQ.A00(c32240Grp, A04);
                        c22471Fd = c22471Fd;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        c22471Fd.Aa3(null);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c22471Fd = (C3F6) c32240Grp.A02;
                    try {
                        AnonymousClass054.A01(obj);
                        c22471Fd = c22471Fd;
                    } catch (Throwable th2) {
                        th = th2;
                        c22471Fd.Aa3(null);
                        throw th;
                    }
                }
                C0BS c0bs = (C0BS) obj;
                Object A1C = c0bs == null ? c0bs.value : AbstractC213519w.A1C(new TimeoutException("isHouseholdThread did not complete within 10000 ms"));
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0H("HomebaseE2eeHouseholdObserver", "isHouseholdThread failed", A00);
                }
                c22471Fd.Aa3(null);
                return A1C;
            }
        }
        c32240Grp = new C32240Grp(homebaseE2eeHouseholdObserver, c4i3, 1);
        Object obj2 = c32240Grp.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32240Grp.A00;
        if (i != 0) {
        }
        C0BS c0bs2 = (C0BS) obj2;
        if (c0bs2 == null) {
        }
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        c22471Fd.Aa3(null);
        return A1C;
    }

    public final InterfaceC27418DsM A01(long j) {
        return j <= 0 ? new C3BX(AnonymousClass001.A0L(), 2) : C20U.A02(new C20L(new C92467fcr(this, null, j)));
    }
}
