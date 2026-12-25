package com.facebook.messaging.capability.thread.plugins.core.messageexpiration;

import X.AbstractC213719y;
import X.C2XQ;
import X.C36051tU;
import X.EnumC44682Qs;
import X.KD9;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class MessageExpirationCapabilityComputation {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0038, code lost:
    
        if (r5 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        boolean z;
        Capabilities capabilities;
        AbstractC213719y.A1H(context, threadSummary, c36051tU);
        boolean z2 = false;
        if (user == null || (capabilities = user.A0t) == null) {
            z = false;
        } else {
            z = capabilities.A00(64);
        }
        if (user.A00() != EnumC44682Qs.A04) {
            z2 = true;
        }
        boolean A1U = KD9.A1U(threadSummary, user);
        if (!threadSummary.A0f.A1A() || z || C2XQ.A0J(threadSummary) || z2 || A1U) {
            return;
        }
        c36051tU.A00(76);
    }
}
