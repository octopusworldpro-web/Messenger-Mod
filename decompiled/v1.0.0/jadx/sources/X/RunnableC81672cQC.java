package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cQC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81672cQC implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$ndkCoverHideFallback$1";
    public final /* synthetic */ C81466cMo A00;

    public RunnableC81672cQC(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81466cMo c81466cMo = this.A00;
        Function0 function0 = c81466cMo.A1M;
        if (function0 != null) {
            C15700sj.A0F("GrootPlayer", "GLFB NDK cover-hide timeout; force-dispatching parked onDrawnToSurface");
            c81466cMo.A1M = null;
            function0.invoke();
        }
    }
}
