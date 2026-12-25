package com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.C36051tU;
import X.C65054Vlt;
import X.KDC;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadDetailsInstagramProfileButtonCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, C36051tU c36051tU) {
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A14(c36051tU);
        if (ThreadKey.A0u(AbstractC213519w.A0K(threadSummary))) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (A0I.hasNext()) {
                if (KDC.A1U(A0I)) {
                    c36051tU.A00(41);
                    return;
                }
            }
        }
    }
}
