package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ewV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90160ewV implements Runnable {
    public static final String __redex_internal_original_name = "BusinessAgentInComposerEntrypointCoordinator$dispatchCallback$1";
    public final /* synthetic */ C190409a1 A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90160ewV(C190409a1 c190409a1, Function0 function0) {
        this.A00 = c190409a1;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } catch (Throwable unused) {
        }
    }
}
