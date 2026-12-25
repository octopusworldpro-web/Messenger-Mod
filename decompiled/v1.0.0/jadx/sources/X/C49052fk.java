package X;

import android.os.SystemClock;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49052fk {
    public final int A05;
    public final InterfaceC83664Ds A06;
    public final Executor A08;
    public final Runnable A07 = new Runnable() { // from class: X.2fm
        public static final String __redex_internal_original_name = "JobScheduler$1";

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
        
            if (r5.A0A() != false) goto L13;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            C603033d c603033d;
            int i;
            C49052fk c49052fk = C49052fk.this;
            long uptimeMillis = SystemClock.uptimeMillis();
            synchronized (c49052fk) {
                c603033d = c49052fk.A03;
                i = c49052fk.A00;
                c49052fk.A03 = null;
                c49052fk.A00 = 0;
                c49052fk.A04 = C0PC.A0C;
                c49052fk.A01 = uptimeMillis;
            }
            if ((i & 1) != 1) {
                if ((i & 4) != 4) {
                    if (c603033d != null) {
                        try {
                        } finally {
                            if (c603033d != null) {
                                c603033d.close();
                            }
                            C49052fk.A02(c49052fk);
                        }
                    }
                    return;
                }
            }
            c49052fk.A06.GBf(c603033d, i);
        }
    };
    public final Runnable A09 = new Runnable() { // from class: X.2fn
        public static final String __redex_internal_original_name = "JobScheduler$2";

        @Override // java.lang.Runnable
        public void run() {
            C49052fk c49052fk = C49052fk.this;
            Executor executor = c49052fk.A08;
            Runnable runnable = c49052fk.A07;
            if (C1VI.A00 != null && runnable != null) {
                runnable = C13H.A01(runnable, "JobScheduler_submitJob", ReqContextTypeResolver.resolveName("fresco"));
            }
            executor.execute(runnable);
        }
    };
    public C603033d A03 = null;
    public int A00 = 0;
    public Integer A04 = C0PC.A00;
    public long A02 = 0;
    public long A01 = 0;

    public C49052fk(InterfaceC83664Ds interfaceC83664Ds, Executor executor, int i) {
        this.A08 = executor;
        this.A06 = interfaceC83664Ds;
        this.A05 = i;
    }

    private void A00(long j) {
        Runnable runnable = this.A09;
        if (C1VI.A00 != null && runnable != null) {
            runnable = C13H.A01(runnable, "JobScheduler_enqueueJob", ReqContextTypeResolver.resolveName("fresco"));
        }
        if (j <= 0) {
            runnable.run();
            return;
        }
        ScheduledExecutorService scheduledExecutorService = AbstractC66223Xg.A00;
        if (scheduledExecutorService == null) {
            scheduledExecutorService = Executors.newSingleThreadScheduledExecutor();
            AbstractC66223Xg.A00 = scheduledExecutorService;
        }
        scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002b, code lost:
    
        if (r7.equals(r0.A07) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C605334c c605334c, C49052fk c49052fk) {
        long j;
        long uptimeMillis = SystemClock.uptimeMillis();
        synchronized (c49052fk) {
            C603033d c603033d = c49052fk.A03;
            int i = c49052fk.A00;
            if ((i & 1) == 1 || (i & 4) == 4 || (c603033d != null && c603033d.A0A())) {
                boolean z = false;
                if (c605334c != null) {
                    C603033d c603033d2 = c49052fk.A03;
                    if (c603033d2 != null) {
                        C603033d.A03(c603033d2);
                    }
                }
                int intValue = c49052fk.A04.intValue();
                if (intValue != 0) {
                    if (intValue == 2) {
                        c49052fk.A04 = C0PC.A0N;
                    }
                    j = 0;
                } else {
                    j = uptimeMillis;
                    if ((c49052fk.A00 & 1) != 1) {
                        j = Math.max(c49052fk.A01 + c49052fk.A05, uptimeMillis);
                    }
                    c49052fk.A02 = uptimeMillis;
                    c49052fk.A04 = C0PC.A01;
                    z = true;
                }
                if (z) {
                    c49052fk.A00(j - uptimeMillis);
                }
            }
        }
    }

    public static void A02(C49052fk c49052fk) {
        long j;
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        synchronized (c49052fk) {
            if (c49052fk.A04 == C0PC.A0N) {
                j = uptimeMillis;
                if ((c49052fk.A00 & 1) != 1) {
                    j = Math.max(c49052fk.A01 + c49052fk.A05, uptimeMillis);
                }
                c49052fk.A02 = uptimeMillis;
                c49052fk.A04 = C0PC.A01;
                z = true;
            } else {
                c49052fk.A04 = C0PC.A00;
                j = 0;
                z = false;
            }
        }
        if (z) {
            c49052fk.A00(j - uptimeMillis);
        }
    }

    public void A03() {
        C603033d c603033d;
        synchronized (this) {
            c603033d = this.A03;
            this.A03 = null;
            this.A00 = 0;
        }
        if (c603033d != null) {
            c603033d.close();
        }
    }

    public boolean A04(C603033d c603033d, int i) {
        C603033d c603033d2;
        if ((i & 1) != 1 && (i & 4) != 4 && (c603033d == null || !c603033d.A0A())) {
            return false;
        }
        synchronized (this) {
            c603033d2 = this.A03;
            this.A03 = c603033d != null ? C603033d.A01(c603033d) : null;
            this.A00 = i;
        }
        if (c603033d2 == null) {
            return true;
        }
        c603033d2.close();
        return true;
    }
}
