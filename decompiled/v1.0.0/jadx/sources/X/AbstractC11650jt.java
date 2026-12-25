package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* renamed from: X.0jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11650jt {
    public static int A00;
    public static long A01;
    public static Handler A02 = AnonymousClass001.A07();
    public static C11690jx A03 = new C11690jx();
    public static String A04;
    public static boolean A05;
    public static boolean A06;

    public static final void A00(final String str, final boolean z) {
        if (Thread.currentThread().equals(Looper.getMainLooper().getThread())) {
            final Handler handler = A02;
            handler.post(new Runnable(handler, str, z) { // from class: X.0ju
                public static final String __redex_internal_original_name = "SlowAppComponentTracker$MainThreadPing";
                public long A00;
                public int A01;
                public final long A02 = SystemClock.elapsedRealtime();
                public final Handler A03;
                public final String A04;
                public final boolean A05;

                {
                    this.A04 = str;
                    this.A03 = handler;
                    this.A05 = z;
                    AbstractC11650jt.A00++;
                }

                /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
                
                    if (r1.equals(com.facebook.perf.background.BackgroundStartupDetector.isBackgroundState) == false) goto L17;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void run() {
                    boolean z2;
                    int i;
                    if (SystemClock.elapsedRealtime() - this.A00 >= 20 && 10 > (i = this.A01)) {
                        if (AbstractC11650jt.A04 == null) {
                            AbstractC11650jt.A04 = this.A04;
                            AbstractC11650jt.A06 = !this.A05;
                        }
                        this.A01 = i + 1;
                        this.A00 = SystemClock.elapsedRealtime();
                        this.A03.post(this);
                        return;
                    }
                    AbstractC11650jt.A00--;
                    if (!AbstractC11650jt.A05 && !this.A05) {
                        Boolean bool = true;
                        z2 = false;
                    }
                    z2 = true;
                    AbstractC11650jt.A05 = z2;
                    long elapsedRealtime = SystemClock.elapsedRealtime() - this.A02;
                    String str2 = AbstractC11650jt.A04;
                    String str3 = this.A04;
                    if (str2 != null && str2.equals(str3)) {
                        AbstractC11650jt.A01 += elapsedRealtime;
                    }
                    long j = AbstractC11650jt.A01;
                    if (j >= 20) {
                        AbstractC11650jt.A03.A01(str3, j - elapsedRealtime);
                    }
                    if (AbstractC11650jt.A00 <= 0) {
                        long j2 = AbstractC11650jt.A01;
                        if (j2 >= 20) {
                            C11690jx c11690jx = AbstractC11650jt.A03;
                            String str4 = AbstractC11650jt.A04;
                            if (str4 == null) {
                                str4 = "(null)";
                            }
                            c11690jx.A00(j2, str4, AbstractC11650jt.A05, AbstractC11650jt.A06);
                        }
                        AbstractC11650jt.A01 = 0L;
                        AbstractC11650jt.A04 = null;
                        AbstractC11650jt.A05 = false;
                        AbstractC11650jt.A06 = false;
                    }
                }
            });
        }
    }
}
