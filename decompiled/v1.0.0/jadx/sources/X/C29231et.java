package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29231et {
    public long A00;
    public long A01;
    public C7C4 A02;
    public C7C4 A03;
    public Long A04;
    public Long A05;
    public volatile C29471fI A0D;
    public volatile C29191ep A0E;
    public volatile C29181eo A0F;
    public volatile String A0G;
    public volatile String A0H;
    public final C13Y A06 = new C57742wP(114753);
    public final AtomicReference A09 = new AtomicReference(null);
    public final AtomicReference A0A = new AtomicReference(null);
    public final AtomicReference A08 = new AtomicReference(null);
    public final AtomicReference A0B = new AtomicReference(null);
    public final AtomicInteger A0C = new AtomicInteger();
    public final Object A07 = new Object();

    public static final C7C4 A00(C6eB c6eB, C29231et c29231et, long j, boolean z, boolean z2) {
        C7C4 c7c4 = new C7C4(c29231et.A0E, c29231et.A0C.incrementAndGet(), j, z, z2);
        c7c4.A01(new C45192MoB(c6eB, 1));
        return c7c4;
    }

    public static final void A01(C29231et c29231et, String str) {
        c29231et.A01++;
        c29231et.A0H = str;
        C29471fI c29471fI = c29231et.A0D;
        if (c29471fI != null) {
            c29471fI.A00.setReceipt(str);
        }
    }

    public final long A02() {
        C29181eo c29181eo = this.A0F;
        long j = 0;
        if (c29181eo == null) {
            return 0L;
        }
        Long l = c29181eo.A03;
        if (l != null) {
            return l.longValue();
        }
        try {
            j = C7D5.A00(0L, 86400L);
            return j;
        } catch (ArithmeticException unused) {
            return j;
        }
    }

    public final C7C4 A03(C6eB c6eB, long j) {
        Long l;
        C29181eo c29181eo = this.A0F;
        if (c29181eo == null || !c29181eo.A04) {
            return null;
        }
        C29171en c29171en = c29181eo.A02;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long j2 = c29181eo.A01;
        long millis = timeUnit.toMillis(j2);
        if (millis < 60000) {
            millis = 60000;
        }
        synchronized (this.A07) {
            try {
                Function0 function0 = c29171en.A00;
                long j3 = ((InterfaceC15540sS) function0.invoke()).getLong("zca_v2_receipt_bg_app_start_mint_at_ms", 0L);
                if (1 > j3 || j3 > j || j - j3 >= millis) {
                    C02460Cn A00 = c29171en.A00();
                    if (A00 != null && (l = (Long) A00.second) != null) {
                        long A0B = AbstractC213519w.A0B(l, j);
                        if (A0B >= 0 && A0B < timeUnit.toMillis(j2)) {
                        }
                    }
                    C010605u Aqa = ((InterfaceC15540sS) function0.invoke()).Aqa();
                    Aqa.A0A("zca_v2_receipt_bg_app_start_mint_at_ms", j);
                    Aqa.A06();
                    C7C4 A002 = A00(c6eB, this, this.A00, true, true);
                    this.A02 = A002;
                    return A002;
                }
                return null;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (X.C7D6.A00(r22, r13.longValue()) < r11) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068 A[Catch: Exception -> 0x0099, all -> 0x00c9, TryCatch #0 {Exception -> 0x0099, blocks: (B:28:0x005a, B:30:0x0068, B:37:0x0093, B:39:0x009b), top: B:27:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7 A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #1 {, blocks: (B:8:0x000f, B:10:0x0019, B:13:0x0026, B:15:0x002e, B:17:0x0032, B:20:0x004c, B:22:0x0050, B:24:0x0054, B:26:0x0058, B:28:0x005a, B:30:0x0068, B:37:0x0093, B:39:0x009b, B:40:0x00ac, B:42:0x00b7, B:55:0x003d), top: B:7:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C7C4 A04(C6eB c6eB, long j) {
        long j2;
        boolean z;
        boolean z2;
        C7C4 A00;
        C29181eo c29181eo;
        C29171en c29171en;
        C29181eo c29181eo2 = this.A0F;
        if (c29181eo2 == null || !c29181eo2.A05) {
            return null;
        }
        synchronized (this.A07) {
            this.A04 = null;
            Long l = this.A05;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            C29181eo c29181eo3 = this.A0F;
            if (c29181eo3 != null) {
                j2 = c29181eo3.A00;
                if (j2 < 60) {
                    j2 = 60;
                }
            } else {
                j2 = 300;
            }
            long millis = timeUnit.toMillis(j2);
            if (l != null) {
            }
            this.A05 = Long.valueOf(j);
            this.A00++;
            z = false;
            long j3 = this.A00;
            if (!z && (c29181eo = this.A0F) != null && c29181eo.A04) {
                c29171en = c29181eo.A02;
                if (!C7D4.A00(c29171en.A01(), j, A02())) {
                    Function0 function0 = c29171en.A00;
                    long j4 = ((InterfaceC15540sS) function0.invoke()).getLong("zca_v2_receipt_bg_remint_key_at_ms", 0L);
                    long millis2 = timeUnit.toMillis(c29181eo.A01);
                    if (millis2 < 60000) {
                        millis2 = 60000;
                    }
                    if (1 > j4 || j4 > j || j - j4 >= millis2) {
                        C010605u Aqa = ((InterfaceC15540sS) function0.invoke()).Aqa();
                        Aqa.A0A("zca_v2_receipt_bg_remint_key_at_ms", j);
                        Aqa.A06();
                        z2 = true;
                        A00 = A00(c6eB, this, j3, true, z2);
                        if (!z) {
                            this.A02 = A00;
                        }
                    }
                }
            }
            z2 = false;
            A00 = A00(c6eB, this, j3, true, z2);
            if (!z) {
            }
        }
        if (z) {
            return A00;
        }
        A00.A00(new C45192MoB(C3WI.A03, 2));
        return null;
        z = true;
        long j32 = this.A00;
        if (!z) {
            c29171en = c29181eo.A02;
            if (!C7D4.A00(c29171en.A01(), j, A02())) {
            }
        }
        z2 = false;
        A00 = A00(c6eB, this, j32, true, z2);
        if (!z) {
        }
        if (z) {
        }
    }
}
