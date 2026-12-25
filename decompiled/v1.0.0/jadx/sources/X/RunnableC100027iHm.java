package X;

import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iHm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100027iHm implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$addInput$2$1";
    public final /* synthetic */ HandlerThreadC92604ffw A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ C4N2 A02;

    public RunnableC100027iHm(HandlerThreadC92604ffw handlerThreadC92604ffw, Function1 function1, C4N2 c4n2) {
        this.A01 = function1;
        this.A00 = handlerThreadC92604ffw;
        this.A02 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        HandlerThreadC92604ffw handlerThreadC92604ffw = this.A00;
        Object invoke = function1.invoke(handlerThreadC92604ffw.A02);
        if (!handlerThreadC92604ffw.A06.add(invoke)) {
            WarpLog.Companion.e(handlerThreadC92604ffw.A04, "Failed to add input!", (Throwable) null);
        }
        this.A02.GAk(new C45191MoA(invoke, 33), invoke);
    }
}
