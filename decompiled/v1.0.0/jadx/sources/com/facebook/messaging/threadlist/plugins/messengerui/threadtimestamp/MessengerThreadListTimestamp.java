package com.facebook.messaging.threadlist.plugins.messengerui.threadtimestamp;

import X.C0SE;
import X.C0T4;
import X.C24p;
import X.C54672qS;
import X.C59342zF;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class MessengerThreadListTimestamp {
    public final FbUserSession A00;
    public final C24p A01;
    public final C0T4 A02;
    public final Context A03;

    public MessengerThreadListTimestamp(Context context, FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c24p, 2);
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A01 = c24p;
        this.A02 = new C0SE(new C62233Ck(this, 50));
    }

    public final String A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        if (((Boolean) this.A02.getValue()).booleanValue()) {
            return null;
        }
        C59342zF c59342zF = new C59342zF(this.A03, 17792);
        long j = threadSummary.A0M;
        if (j <= 0) {
            return null;
        }
        Object DrS = c59342zF.DrS();
        C65054Vlt.A0r(DrS);
        return C54672qS.A02((C54672qS) DrS, j);
    }
}
