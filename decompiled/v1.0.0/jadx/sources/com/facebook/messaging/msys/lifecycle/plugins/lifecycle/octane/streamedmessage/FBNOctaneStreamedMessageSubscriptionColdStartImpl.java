package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.octane.streamedmessage;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public final class FBNOctaneStreamedMessageSubscriptionColdStartImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public volatile Future A04;

    public FBNOctaneStreamedMessageSubscriptionColdStartImpl(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 213284);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A00 = new C57742wP(213004);
    }
}
