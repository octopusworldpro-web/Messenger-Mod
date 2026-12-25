package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VDx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63785VDx implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapMediaReplyOutcomePresenter$onMediaReplySent$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C61332U4y A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC63785VDx(View view, View view2, C61332U4y c61332U4y, Function1 function1) {
        this.A01 = view;
        this.A02 = c61332U4y;
        this.A00 = view2;
        this.A03 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        Context context = view.getContext();
        if (view.isAttachedToWindow()) {
            C61332U4y c61332U4y = this.A02;
            if (KDA.A1a(c61332U4y.A01, c61332U4y.A00.CNl().mUserId)) {
                C72Z c72z = (C72Z) AbstractC213519w.A0l(c61332U4y.A03);
                C72Z.A01(new ViewOnClickListenerC62197UfG(2, context, c61332U4y, this.A03), view, this.A00, c61332U4y.A06, c72z, context.getString(2132037009), context.getString(2132037010), 0);
                return;
            }
        }
        C65054Vlt.A16(context);
        AbstractC23094Bac.A1B(context.getApplicationContext(), 2132037009, 0);
    }
}
