package X;

import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iIf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100073iIf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownRasFiles$startFetch$4";
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC45230Moo A01;
    public final /* synthetic */ InterfaceC71265YfS A02;
    public final /* synthetic */ C96129gr8 A03;
    public final /* synthetic */ C99028hvP A04;
    public final /* synthetic */ ScheduledExecutorService A05;
    public final /* synthetic */ Function0 A06;

    public RunnableC100073iIf(AbstractC45230Moo abstractC45230Moo, InterfaceC71265YfS interfaceC71265YfS, C96129gr8 c96129gr8, C99028hvP c99028hvP, ScheduledExecutorService scheduledExecutorService, Function0 function0, long j) {
        this.A04 = c99028hvP;
        this.A05 = scheduledExecutorService;
        this.A02 = interfaceC71265YfS;
        this.A01 = abstractC45230Moo;
        this.A03 = c96129gr8;
        this.A00 = j;
        this.A06 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C99028hvP c99028hvP = this.A04;
        ScheduledExecutorService scheduledExecutorService = this.A05;
        InterfaceC71265YfS interfaceC71265YfS = this.A02;
        C99028hvP.A01(this.A01, interfaceC71265YfS, this.A03, c99028hvP, scheduledExecutorService, this.A06, this.A00);
    }
}
