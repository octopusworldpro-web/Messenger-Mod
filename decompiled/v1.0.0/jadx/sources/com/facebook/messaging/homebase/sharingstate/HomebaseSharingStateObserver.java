package com.facebook.messaging.homebase.sharingstate;

import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC48852fQ;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C22471Fd;
import X.C32194Gqc;
import X.C32240Grp;
import X.C32244Grt;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeoutException;

/* loaded from: classes8.dex */
public final class HomebaseSharingStateObserver {
    public AbstractC62613Dx A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32240Grp) r8).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a A[Catch: all -> 0x00be, TRY_ENTER, TryCatch #2 {all -> 0x00be, blocks: (B:14:0x0091, B:15:0x0094, B:18:0x009a, B:22:0x00ab, B:24:0x00b3, B:25:0x00b8), top: B:13:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ab A[Catch: all -> 0x00be, TryCatch #2 {all -> 0x00be, blocks: (B:14:0x0091, B:15:0x0094, B:18:0x009a, B:22:0x00ab, B:24:0x00b3, B:25:0x00b8), top: B:13:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003a  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Fd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        C32240Grp c32240Grp;
        int i;
        ?? c22471Fd;
        C3F6 c3f6;
        C0BS c0bs;
        Object obj;
        boolean z = c4i3 instanceof C32240Grp;
        if (z) {
            c32240Grp = (C32240Grp) c4i3;
            int i2 = c32240Grp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32240Grp.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c32240Grp.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32240Grp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    if (j <= 0) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0P(AbstractC102362j4a.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER)));
                    }
                    c22471Fd = new C22471Fd(null);
                    try {
                        if (!this.A00.A0A(new C32244Grt(c22471Fd, j, 1))) {
                            c22471Fd.AeV(AbstractC27617Dvx.A0j(AbstractC27621Dw1.A0e("getSharingStatus could not access the MSYS mailbox")));
                        }
                    } catch (Exception e) {
                        c22471Fd.AeV(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(e)));
                    }
                    try {
                        C32194Gqc A04 = C32194Gqc.A04(c22471Fd, null, 54);
                        c32240Grp.A02 = c22471Fd;
                        c32240Grp.A01 = j;
                        c32240Grp.A00 = 1;
                        obj2 = AbstractC48852fQ.A00(c32240Grp, A04);
                        c3f6 = c22471Fd;
                        if (obj2 == enumC23891Lj) {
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
                        AnonymousClass054.A01(obj2);
                        c3f6 = c22471Fd;
                    } catch (Throwable th2) {
                        th = th2;
                        c22471Fd.Aa3(null);
                        throw th;
                    }
                }
                c0bs = (C0BS) obj2;
                if (c0bs != null) {
                    TimeoutException timeoutException = new TimeoutException("getSharingStatus did not complete within 10000 ms");
                    C15700sj.A0H("HomebaseSharingStateObserver", "getSharingStatus timed out", timeoutException);
                    obj = AbstractC213519w.A1C(timeoutException);
                } else {
                    Throwable A00 = C0BS.A00(c0bs.value);
                    if (A00 != null) {
                        C15700sj.A0H("HomebaseSharingStateObserver", "getSharingStatus failed", A00);
                    }
                    obj = c0bs.value;
                }
                c3f6.Aa3(null);
                return obj;
            }
        }
        c32240Grp = new C32240Grp(this, c4i3, 2);
        Object obj22 = c32240Grp.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32240Grp.A00;
        if (i != 0) {
        }
        c0bs = (C0BS) obj22;
        if (c0bs != null) {
        }
        c3f6.Aa3(null);
        return obj;
    }
}
