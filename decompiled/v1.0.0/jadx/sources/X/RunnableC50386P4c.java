package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.P4c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50386P4c implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAppliedSaveListenerImpl$runOnMainThread$2$run$1";
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ C4N2 A01;

    public RunnableC50386P4c(Function0 function0, C4N2 c4n2) {
        this.A01 = c4n2;
        this.A00 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A1C;
        C4N2 c4n2 = this.A01;
        try {
            A1C = this.A00.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        c4n2.resumeWith(A1C);
    }
}
