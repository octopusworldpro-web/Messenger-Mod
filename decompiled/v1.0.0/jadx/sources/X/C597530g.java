package X;

import android.app.Application;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.30g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597530g {
    public final C13Y A00;
    public final CountDownLatch A01 = new CountDownLatch(1);
    public final AtomicBoolean A02 = new AtomicBoolean(false);
    public final boolean A03;

    public C597530g() {
        Application application = AbstractC06760Xh.A00;
        C11710jz A01 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application);
        if (A01 == null) {
            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.startup.experiment.startup2026h1.StartupH12026Experiment");
            throw C0PS.createAndThrow();
        }
        this.A03 = A01.AHd;
        this.A00 = new C57742wP(213004);
    }

    public void A00() {
        if (!this.A03) {
            synchronized (this) {
                CountDownLatch countDownLatch = this.A01;
                if (countDownLatch.getCount() > 0) {
                    C4L6 c4l6 = (C4L6) this.A00.DrS();
                    Runnable runnable = new Runnable() { // from class: X.1h0
                        public static final String __redex_internal_original_name = "FbBlockForColdStartAnalyticsLock$blockUntilAppStartedLegacy$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C597530g.this.A01.countDown();
                        }
                    };
                    Integer num = C0PC.A01;
                    c4l6.GgL(num, num, runnable, "ColdStartCompletedLock-waitForInitialized");
                    boolean z = false;
                    while (true) {
                        try {
                            countDownLatch.await();
                            break;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                AnonymousClass001.A1D();
                            }
                            throw th;
                        }
                    }
                    if (z) {
                        AnonymousClass001.A1D();
                    }
                }
            }
            return;
        }
        CountDownLatch countDownLatch2 = this.A01;
        if (countDownLatch2.getCount() > 0) {
            if (AnonymousClass002.A14(this.A02)) {
                C4L6 c4l62 = (C4L6) this.A00.DrS();
                Runnable runnable2 = new Runnable() { // from class: X.4g9
                    public static final String __redex_internal_original_name = "FbBlockForColdStartAnalyticsLock$blockUntilAppStartedLockFree$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C597530g.this.A01.countDown();
                    }
                };
                Integer num2 = C0PC.A01;
                c4l62.GgL(num2, num2, runnable2, "ColdStartCompletedLock-waitForInitialized");
            }
            boolean z2 = false;
            while (true) {
                try {
                    countDownLatch2.await();
                    break;
                } catch (InterruptedException unused2) {
                    z2 = true;
                } catch (Throwable th2) {
                    if (z2) {
                        AnonymousClass001.A1D();
                    }
                    throw th2;
                }
            }
            if (z2) {
                AnonymousClass001.A1D();
            }
        }
    }
}
