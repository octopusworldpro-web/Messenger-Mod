package com.facebook.messenger.plugins.pendingmessageobserverplugin;

/* loaded from: classes5.dex */
public abstract class Sessionless {
    private void PendingMessageObserverPlugin_PendingMessageObserverOnSendBeginJNI(String str, String str2, boolean z, long j) {
        PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(str, str2, z, j);
    }

    private void PendingMessageObserverPlugin_PendingMessageObserverOnSendEndJNI(String str, int i, long j) {
        PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(str, i, j);
    }

    public abstract void PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(String str, String str2, boolean z, long j);

    public abstract void PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(String str, int i, long j);
}
