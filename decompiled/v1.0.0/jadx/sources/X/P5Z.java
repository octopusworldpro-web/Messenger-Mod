package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.FutureTask;

/* loaded from: classes10.dex */
public final class P5Z implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationQplLoggerImpl$annotatePressMemory$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C49515OlW A01;
    public final /* synthetic */ FutureTask A02;

    public P5Z(C49515OlW c49515OlW, FutureTask futureTask, int i) {
        this.A01 = c49515OlW;
        this.A02 = futureTask;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49515OlW c49515OlW = this.A01;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c49515OlW.A02);
        Object A0D = C1GT.A0D(this.A02);
        C65054Vlt.A0r(A0D);
        int i = this.A00;
        C6J0.A02((C6D3) A0D, A0R, 553063503, i);
        c49515OlW.A04.remove(Integer.valueOf(i));
    }
}
