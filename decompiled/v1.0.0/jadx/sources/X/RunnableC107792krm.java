package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.krm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107792krm implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsLiveData$applyFacebookContentResultIfCurrent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C102474j79 A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC107792krm(C102474j79 c102474j79, Function0 function0, int i) {
        this.A01 = c102474j79;
        this.A00 = i;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A0y;
        C102474j79 c102474j79 = this.A01;
        if (c102474j79.hasActiveObservers()) {
            C107062kWY c107062kWY = c102474j79.A0P;
            int i = this.A00;
            Function0 function0 = this.A02;
            synchronized (c107062kWY) {
                A0y = AnonymousClass002.A0y(i, c107062kWY.A00);
            }
            if (A0y) {
                function0.invoke();
            }
        }
    }
}
