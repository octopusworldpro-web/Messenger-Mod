package X;

import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iIY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100068iIY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownRasFiles$prefetch$1";
    public final /* synthetic */ InterfaceC101427inW A00;
    public final /* synthetic */ C97305hDp A01;
    public final /* synthetic */ C99028hvP A02;
    public final /* synthetic */ ScheduledExecutorService A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ boolean A05;

    public RunnableC100068iIY(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, C99028hvP c99028hvP, ScheduledExecutorService scheduledExecutorService, Function0 function0, boolean z) {
        this.A04 = function0;
        this.A02 = c99028hvP;
        this.A01 = c97305hDp;
        this.A00 = interfaceC101427inW;
        this.A03 = scheduledExecutorService;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0 = this.A04;
        if (!AbstractC213719y.A1a(function0)) {
            this.A00.GhW();
            return;
        }
        C99028hvP c99028hvP = this.A02;
        C97305hDp c97305hDp = this.A01;
        C99028hvP.A02(this.A00, c97305hDp, c99028hvP, this.A03, function0, C99028hvP.A00(c97305hDp.A00, 30000L), this.A05);
    }
}
