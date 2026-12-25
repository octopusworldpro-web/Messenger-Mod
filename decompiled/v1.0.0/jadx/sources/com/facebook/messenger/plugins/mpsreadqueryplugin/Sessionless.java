package com.facebook.messenger.plugins.mpsreadqueryplugin;

import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;

/* loaded from: classes3.dex */
public abstract class Sessionless {
    public MessengerSessionlessMCPContext mSessionlessAppContext;

    public Sessionless(MessengerSessionlessMCPContext messengerSessionlessMCPContext) {
        this.mSessionlessAppContext = messengerSessionlessMCPContext;
    }

    private void MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStartJNI(String str, long j, String str2, int i) {
        MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStart(str, j, str2, i);
    }

    private void MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolvedJNI(long j, String str, long j2) {
        MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolved(j, str, j2);
    }

    public abstract void MPSReadQueryPluginImpl_MPSReadQueryRestoreMessagesStart(String str, long j, String str2, int i);

    public abstract void MPSReadQueryPluginImpl_MPSReadQueryThreadIdResolved(long j, String str, long j2);
}
