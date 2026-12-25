package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iGD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99939iGD implements Runnable {
    public static final String __redex_internal_original_name = "MainThreadCaptureScheduler$dispatch$1";
    public final /* synthetic */ C97916hR1 A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC99939iGD(C97916hR1 c97916hR1, Function0 function0) {
        this.A00 = c97916hR1;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A03(this.A01);
    }
}
