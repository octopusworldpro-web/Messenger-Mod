package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P5l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50421P5l implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseOnboardingCoordinator$applyIcon$1$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ boolean A03;

    public RunnableC50421P5l(ThreadKey threadKey, Function0 function0, Function0 function02, boolean z) {
        this.A03 = z;
        this.A02 = function0;
        this.A00 = threadKey;
        this.A01 = function02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        if (this.A03) {
            function0 = this.A02;
        } else {
            C15700sj.A0L("HomebaseOnboardingCoordinator", "Homebase chat icon was not applied to %s", this.A00);
            function0 = this.A01;
        }
        function0.invoke();
    }
}
