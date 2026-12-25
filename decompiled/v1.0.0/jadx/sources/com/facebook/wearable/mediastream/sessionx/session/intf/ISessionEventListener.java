package com.facebook.wearable.mediastream.sessionx.session.intf;

import X.AbstractC109537lNk;
import X.AbstractC109538lNl;
import X.AbstractC109540lNn;
import X.AbstractC109541lNo;

/* loaded from: classes18.dex */
public interface ISessionEventListener {
    void onConnected();

    void onConnectionStarted(String str, String str2);

    void onDataEvent(AbstractC109537lNk abstractC109537lNk);

    void onDisconnected(boolean z);

    void onErrorEvent(AbstractC109538lNl abstractC109538lNl);

    void onInitialConnectionEstablished();

    void onLinkTransportSwitched(int i);

    void onSessionBeginStop();

    void onSessionDisconnectWithRetry(AbstractC109538lNl abstractC109538lNl);

    void onSessionRestarted(int i);

    void onStreamPaused(boolean z);

    void onStreamStarted();

    void onStreamStoppedEvent(AbstractC109540lNn abstractC109540lNn);

    void onUserEvent(AbstractC109541lNo abstractC109541lNo);
}
