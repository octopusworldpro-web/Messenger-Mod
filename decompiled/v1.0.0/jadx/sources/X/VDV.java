package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VDV implements Runnable {
    public static final String __redex_internal_original_name = "GrowthPromotionCardActionHandler$openThreadForUser$2$1";
    public final /* synthetic */ C62087Ub8 A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C43085Lrn A02;
    public final /* synthetic */ Function1 A03;

    public VDV(C62087Ub8 c62087Ub8, ThreadKey threadKey, C43085Lrn c43085Lrn, Function1 function1) {
        this.A03 = function1;
        this.A01 = threadKey;
        this.A02 = c43085Lrn;
        this.A00 = c62087Ub8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A03;
        ThreadKey threadKey = this.A01;
        function1.invoke(threadKey);
        this.A02.A05(this.A00.A02, threadKey, "inbox_growth_promotion");
    }
}
