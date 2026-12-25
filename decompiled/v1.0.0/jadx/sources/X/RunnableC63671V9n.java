package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.V9n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63671V9n implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseOnboardingCoordinator$start$fragment$1$2$1$1";
    public final /* synthetic */ C48932Oa4 A00;
    public final /* synthetic */ Function0 A01;

    @NeverInline
    public RunnableC63671V9n(C48932Oa4 c48932Oa4, Function0 function0) {
        this.A00 = c48932Oa4;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (C48932Oa4.A00(this.A00) != null) {
            this.A01.invoke();
        }
    }
}
