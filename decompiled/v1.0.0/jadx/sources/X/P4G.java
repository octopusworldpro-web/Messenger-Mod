package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P4G implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseCreateRoute$dismissThenRoute$1";
    public final /* synthetic */ OS9 A00;
    public final /* synthetic */ Function0 A01;

    public P4G(OS9 os9, Function0 function0) {
        this.A01 = function0;
        this.A00 = os9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.invoke();
        } finally {
            OS9 os9 = this.A00;
            os9.A00.post(new RunnableC50339P2h(os9));
        }
    }
}
