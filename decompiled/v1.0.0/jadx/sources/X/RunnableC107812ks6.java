package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ks6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107812ks6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFireworksDurablePrefs$deliverOnMainAndRelease$1";
    public final /* synthetic */ RunnableC107839ksX A00;
    public final /* synthetic */ C107307khA A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC107812ks6(RunnableC107839ksX runnableC107839ksX, C107307khA c107307khA, Function1 function1, boolean z) {
        this.A02 = function1;
        this.A03 = z;
        this.A01 = c107307khA;
        this.A00 = runnableC107839ksX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Function1 function1 = this.A02;
            if (function1 != null) {
                AbstractC213619x.A1W(this.A03, function1);
            }
        } finally {
            C107307khA.A03(this.A00, this.A01);
        }
    }
}
