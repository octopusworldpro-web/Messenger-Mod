package X;

import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.G1m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30571G1m implements Runnable {
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$executeRender$2$timeoutRunnable$1";
    public final /* synthetic */ long A00;

    public RunnableC30571G1m(long j) {
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        if (MermaidSvgRenderer.A0C != this.A00 || (function1 = (Function1) MermaidSvgRenderer.A08.getAndSet(null)) == null) {
            return;
        }
        ECK eck = new ECK();
        eck.A00 = "Render timed out";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(eck);
    }
}
