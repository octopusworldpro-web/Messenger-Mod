package com.facebook.messaging.rtc.plugins.inbox.threaditemdata;

import X.C13Y;
import X.C24p;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class RtcThreadItemDataImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C24p A02;
    public final Context A03;

    public RtcThreadItemDataImpl(Context context, FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c24p, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A03 = context;
        this.A02 = c24p;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(17619);
    }
}
