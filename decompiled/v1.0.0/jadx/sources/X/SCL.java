package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SCL implements Runnable {
    public static final String __redex_internal_original_name = "MuseHtmlCardWebViewStartupKt$guarded$1$1";
    public final /* synthetic */ Runnable A00;
    public final /* synthetic */ Function1 A01;

    public SCL(Runnable runnable, Function1 function1) {
        this.A00 = runnable;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.run();
        } catch (Throwable th) {
            ((YYX) this.A01).invoke(th);
        }
    }
}
