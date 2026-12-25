package X;

import com.facebook.clicktocall.ctm.CtmPhoneCallBroadcastReceiver;

/* renamed from: X.eoC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89648eoC implements Runnable {
    public static final String __redex_internal_original_name = "CtmPhoneCallBroadcastReceiver$Companion$runTask$work$1";
    public final /* synthetic */ C84732dLy A00;

    public RunnableC89648eoC(C84732dLy c84732dLy) {
        this.A00 = c84732dLy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C84732dLy c84732dLy = this.A00;
        CtmPhoneCallBroadcastReceiver ctmPhoneCallBroadcastReceiver = c84732dLy.A01;
        boolean z = CtmPhoneCallBroadcastReceiver.A04;
        ThreadLocal threadLocal = ctmPhoneCallBroadcastReceiver.A02;
        C81432cME c81432cME = c84732dLy.A00;
        threadLocal.set(c81432cME);
        try {
            c84732dLy.A02.run();
        } finally {
            c81432cME.A00();
            threadLocal.remove();
        }
    }
}
