package com.facebook.messaging.capability.thread.plugins.core.payments;

import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.C202369xk;
import X.C202519y1;
import X.C36051tU;
import X.C57762wR;
import X.C65054Vlt;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class PaymentCapabilityComputation {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC23096Bae.A1A(0, context, threadSummary, c36051tU);
        C65054Vlt.A0x(fbUserSession);
        C202369xk c202369xk = (C202369xk) AbstractC21971Cx.A06(fbUserSession, 81927);
        C57762wR A00 = C57762wR.A00(65894);
        if (!c202369xk.A00(threadSummary.A0f, threadSummary, user).A01 || user == null || ((C202519y1) A00.DrS()).A02(threadSummary, user) || user.A07 || KD9.A1U(threadSummary, user)) {
            return;
        }
        c36051tU.A00(0);
    }
}
