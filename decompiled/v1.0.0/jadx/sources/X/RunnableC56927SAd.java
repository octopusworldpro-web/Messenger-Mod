package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SAd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56927SAd implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyKeyboardWait$timeout$1";
    public final /* synthetic */ C55875Rkr A00;

    public RunnableC56927SAd(C55875Rkr c55875Rkr) {
        this.A00 = c55875Rkr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55875Rkr c55875Rkr = this.A00;
        Function0 function0 = c55875Rkr.A01;
        if (function0 != null) {
            c55875Rkr.A03.removeCallbacks(c55875Rkr.A04);
            c55875Rkr.A01 = null;
            function0.invoke();
        }
    }
}
