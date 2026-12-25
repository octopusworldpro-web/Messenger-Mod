package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.G1l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30570G1l implements Runnable {
    public static final String __redex_internal_original_name = "HatchKatexRenderer$PooledWebView$destroy$destroyAction$1";
    public final /* synthetic */ EWH A00;

    public RunnableC30570G1l(EWH ewh) {
        this.A00 = ewh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EWH ewh = this.A00;
        ewh.A02.removeCallbacksAndMessages(null);
        ewh.A05.set(null);
        ewh.A08 = false;
        Function1 function1 = (Function1) ewh.A04.getAndSet(null);
        if (function1 != null) {
            function1.invoke(new ECI("Renderer released"));
        }
        if (ewh.A03 != null) {
            try {
                ewh.A00().removeJavascriptInterface("KatexBridge");
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            if (!ewh.A0A) {
                try {
                    ewh.A00().stopLoading();
                } catch (Throwable th2) {
                    AnonymousClass054.A00(th2);
                }
                try {
                    ewh.A00().loadUrl("about:blank");
                } catch (Throwable th3) {
                    AnonymousClass054.A00(th3);
                }
                try {
                    ewh.A00().clearHistory();
                } catch (Throwable th4) {
                    AnonymousClass054.A00(th4);
                }
            }
            try {
                ewh.A00().removeAllViews();
            } catch (Throwable th5) {
                AnonymousClass054.A00(th5);
            }
            try {
                ewh.A00().destroy();
            } catch (Throwable th6) {
                AnonymousClass054.A00(th6);
            }
        }
    }
}
