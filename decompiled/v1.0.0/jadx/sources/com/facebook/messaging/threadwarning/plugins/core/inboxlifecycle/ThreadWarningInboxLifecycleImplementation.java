package com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle;

import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC36961vT;
import X.C134276ou;
import X.C42442Gr;
import X.C57822wX;
import X.C5RN;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.perf.background.BackgroundStartupDetector;

/* loaded from: classes2.dex */
public final class ThreadWarningInboxLifecycleImplementation {
    public boolean A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;

    public ThreadWarningInboxLifecycleImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A01 = context;
        this.A02 = abstractC06590Wk;
        this.A03 = fbUserSession;
    }

    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, ThreadWarningInboxLifecycleImplementation threadWarningInboxLifecycleImplementation) {
        AbstractC02420Ci.A05("ThreadWarningInboxLifecycleImplementation.maybeShowWarningDialog", -1309715152);
        try {
            C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
            ThreadSummary threadSummary = c42442Gr.A00;
            Integer num = c42442Gr.A01;
            if (threadSummary != null && num != null) {
                C134276ou c134276ou = new C134276ou();
                int intValue = num.intValue();
                FbUserSession fbUserSession = threadWarningInboxLifecycleImplementation.A03;
                c134276ou.A02(context, abstractC06590Wk, fbUserSession, threadSummary, intValue);
                if (intValue == 4 && AbstractC36961vT.A00(context)) {
                    ((C5RN) C57822wX.A01(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED)).A04(fbUserSession, AbstractC213519w.A0K(threadSummary), "thread_warning");
                }
            }
            c42442Gr.A00 = null;
            c42442Gr.A01 = null;
            AbstractC02420Ci.A00(-237799376);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1826451707);
            throw th;
        }
    }
}
