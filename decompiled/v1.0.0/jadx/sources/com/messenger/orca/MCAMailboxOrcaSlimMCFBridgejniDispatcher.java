package com.messenger.orca;

import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes2.dex */
public class MCAMailboxOrcaSlimMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("MCAMailboxOrcaSlimMCFBridgejni");
    }

    public static native void MCAMailboxOrcaSlimThreadViewDataObserverSetTrackedTableNamesNative(List list);
}
