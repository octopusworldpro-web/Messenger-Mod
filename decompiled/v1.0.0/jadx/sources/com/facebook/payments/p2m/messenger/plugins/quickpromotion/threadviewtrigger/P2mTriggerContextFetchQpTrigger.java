package com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewtrigger;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class P2mTriggerContextFetchQpTrigger {
    public ListenableFuture A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public P2mTriggerContextFetchQpTrigger(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(114784);
        this.A03 = C57762wR.A00(197136);
        this.A04 = C57742wP.A02(17933);
    }
}
