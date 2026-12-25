package com.facebook.messenger.mcp.integration;

import X.C57822wX;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.messenger.mcp.sessionlesscontext.MessengerSessionlessMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class MCPPluginsRegistryIntegration {
    static {
        SoLoader.loadLibrary("messengermcppluginregistryintegrationjni");
    }

    public static native void nativeDestroyMCPPluginsRegistry();

    public static native void nativePreregisterMCPPluginsRegistry(MessengerSessionlessMCPContext messengerSessionlessMCPContext);

    public static native void nativeRegisterAppAccountScope(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext);

    public static void preregisterMCPPluginsRegistryFromNativeCode() {
        nativePreregisterMCPPluginsRegistry((MessengerSessionlessMCPContext) C57822wX.A01(16456));
    }
}
