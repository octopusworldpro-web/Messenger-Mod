package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bjo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79329bjo implements Runnable {
    public static final String __redex_internal_original_name = "CheckoutEngineRecoveryKey$decryptValues$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76300alC A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC79329bjo(C76300alC c76300alC, java.util.Map map, Function1 function1, int i) {
        this.A03 = function1;
        this.A00 = i;
        this.A01 = c76300alC;
        this.A02 = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C76901b4K c76901b4K;
        Function1 function1 = this.A03;
        if (this.A00 == this.A01.A00) {
            java.util.Map map = this.A02;
            C76900b4J c76900b4J = new C76900b4J();
            c76900b4J.A00 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76901b4K = c76900b4J;
        } else {
            c76901b4K = C76901b4K.A00;
        }
        function1.invoke(c76901b4K);
    }
}
