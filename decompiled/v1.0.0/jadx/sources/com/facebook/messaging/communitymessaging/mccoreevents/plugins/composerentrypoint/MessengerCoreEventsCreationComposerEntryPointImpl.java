package com.facebook.messaging.communitymessaging.mccoreevents.plugins.composerentrypoint;

import X.AbstractC23095Bad;
import X.AbstractC23430Bhr;
import X.C23871BqE;
import X.C23899Bqi;
import X.C65054Vlt;
import X.DtX;
import X.EnumC44612Qh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class MessengerCoreEventsCreationComposerEntryPointImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final DtX A02;
    public final ThreadSummary A03;

    public MessengerCoreEventsCreationComposerEntryPointImpl(Context context, FbUserSession fbUserSession, DtX dtX, ThreadSummary threadSummary) {
        C65054Vlt.A17(dtX, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = dtX;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadSummary;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r9 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        Long l;
        ThreadKey threadKey2;
        C65054Vlt.A17(capabilities, 1);
        Long l2 = null;
        if (threadSummary != null) {
            threadKey = threadSummary.A0f;
            if (threadKey != null && threadKey.A07 == EnumC44612Qh.A0A && (threadKey2 = threadSummary.A0d) != null) {
                l = AbstractC23095Bad.A0t(threadKey2);
                l2 = Long.valueOf(threadSummary.A08);
                return AbstractC23430Bhr.A00(threadKey, capabilities, l, l2, new C23871BqE(this, 16), new C23899Bqi(threadSummary, this, 5));
            }
        } else {
            threadKey = null;
        }
        l = null;
    }
}
