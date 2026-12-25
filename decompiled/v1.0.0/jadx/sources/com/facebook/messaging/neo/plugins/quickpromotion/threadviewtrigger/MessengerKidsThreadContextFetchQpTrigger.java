package com.facebook.messaging.neo.plugins.quickpromotion.threadviewtrigger;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class MessengerKidsThreadContextFetchQpTrigger {
    public ThreadSummary A00;
    public ListenableFuture A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public MessengerKidsThreadContextFetchQpTrigger(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A02 = fbUserSession;
        this.A03 = C57762wR.A00(197135);
        this.A04 = C57742wP.A02(17933);
    }
}
