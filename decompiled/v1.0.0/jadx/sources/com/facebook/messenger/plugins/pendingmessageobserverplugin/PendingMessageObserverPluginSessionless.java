package com.facebook.messenger.plugins.pendingmessageobserverplugin;

import X.A6U;
import X.A6V;
import X.C13Y;
import X.C199889sq;
import X.C57742wP;
import X.C57942wk;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.YPV;
import X.YQB;

/* loaded from: classes5.dex */
public final class PendingMessageObserverPluginSessionless extends Sessionless {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(PendingMessageObserverPluginSessionless.class, "userResolver", "getUserResolver()Lcom/facebook/messaging/pendingmessage/observer/PendingMessageUserResolver;", 0), new C57942wk(PendingMessageObserverPluginSessionless.class, "pendingMessageObserver", "getPendingMessageObserver()Lcom/facebook/messaging/pendingmessage/observer/PendingMessageObserver;", 0)};
    public final C13Y userResolver$delegate = new C57742wP(66369);
    public final C13Y pendingMessageObserver$delegate = new C57742wP(66370);

    private final A6V getPendingMessageObserver() {
        Object DrS = this.pendingMessageObserver$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (A6V) DrS;
    }

    private final A6U getUserResolver() {
        Object DrS = this.userResolver$delegate.DrS();
        C65054Vlt.A0r(DrS);
        return (A6U) DrS;
    }

    @Override // com.facebook.messenger.plugins.pendingmessageobserverplugin.Sessionless
    public void PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(String str, String str2, boolean z, long j) {
        String A00;
        if (str == null || str.length() == 0 || (A00 = getUserResolver().A00()) == null) {
            return;
        }
        A6V pendingMessageObserver = getPendingMessageObserver();
        Object DrS = pendingMessageObserver.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C199889sq) DrS).A01()) {
            A6V.A01(pendingMessageObserver).execute(new YQB(pendingMessageObserver, A00, str, str2, j, z));
        }
    }

    @Override // com.facebook.messenger.plugins.pendingmessageobserverplugin.Sessionless
    public void PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(String str, int i, long j) {
        if (str == null || str.length() == 0) {
            return;
        }
        A6V pendingMessageObserver = getPendingMessageObserver();
        String A00 = getUserResolver().A00();
        Object DrS = pendingMessageObserver.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((C199889sq) DrS).A01()) {
            A6V.A01(pendingMessageObserver).execute(new YPV(pendingMessageObserver, A00, str, i, j));
        }
    }
}
