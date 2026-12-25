package com.facebook.rtcactivity.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Set;

/* loaded from: classes11.dex */
public final class RtcRequestedActivitySession {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public RtcRequestedActivitySession(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public native Set getAcceptedPeers();

    public native Set getDeclinedPeers();

    public native Set getPeers();

    public native StartResponseDetails getStartResponseDetails(String str);

    public native Set getWaitingForPeers();
}
