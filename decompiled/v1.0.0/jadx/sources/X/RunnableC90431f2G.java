package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.f2G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90431f2G implements Runnable {
    public static final String __redex_internal_original_name = "MediaPickerController$setupCloudPaginationListener$listener$1$onScrolled$1$1";
    public final /* synthetic */ C87403e9U A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;

    public RunnableC90431f2G(C87403e9U c87403e9U, List list, List list2) {
        this.A00 = c87403e9U;
        this.A02 = list;
        this.A01 = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8WF c8wf;
        C87403e9U c87403e9U = this.A00;
        ImmutableList immutableList = c87403e9U.A0J;
        if (immutableList != null) {
            List list = this.A02;
            if (list.isEmpty()) {
                return;
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(immutableList);
            ImmutableList A01 = AbstractC61853Ay.A01(builder, list);
            c87403e9U.A0J = A01;
            c87403e9U.A0M = AbstractC45141MnL.A0B(c87403e9U.A0M, AbstractC86757dvc.A01(this.A01));
            C87403e9U.A03(c87403e9U);
            C86531drC c86531drC = c87403e9U.A0B;
            if (c86531drC == null || (c8wf = c86531drC.A0B) == null) {
                return;
            }
            c8wf.A0K(A01);
        }
    }
}
