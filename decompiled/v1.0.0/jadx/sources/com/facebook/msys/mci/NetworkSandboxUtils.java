package com.facebook.msys.mci;

import com.mci.networkMCFBridgejniDispatcher;

/* loaded from: classes2.dex */
public class NetworkSandboxUtils {
    public static synchronized void setSandboxDomain(String str) {
        synchronized (NetworkSandboxUtils.class) {
            networkMCFBridgejniDispatcher.MCISetSandboxDomainNative(str);
        }
    }
}
