package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.VCc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63738VCc implements Runnable {
    public static final String __redex_internal_original_name = "UnreadMessagesMidCardFragment$showPendingThreadWarning$1";
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ C60248Teh A01;
    public final /* synthetic */ C42442Gr A02;

    public RunnableC63738VCc(ThreadSummary threadSummary, C60248Teh c60248Teh, C42442Gr c42442Gr) {
        this.A01 = c60248Teh;
        this.A00 = threadSummary;
        this.A02 = c42442Gr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60248Teh c60248Teh = this.A01;
        Context context = c60248Teh.getContext();
        if (context != null && C60248Teh.A0H(context, this.A00, c60248Teh)) {
            C42442Gr c42442Gr = this.A02;
            c42442Gr.A00 = null;
            c42442Gr.A01 = null;
        } else if (c60248Teh.isResumed() && c60248Teh.A0J && c60248Teh.mView != null) {
            AbstractC57876Sfv.A1N(c60248Teh);
        }
    }
}
