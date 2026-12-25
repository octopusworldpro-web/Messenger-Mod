package com.facebook.rtcactivity.common;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Set;

/* loaded from: classes11.dex */
public final class SessionWithMasterNative implements SessionWithMaster {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rtcactivity");
    }

    public SessionWithMasterNative(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.rtcactivity.common.SessionWithMaster
    public native String getMasterUserId();

    @Override // com.facebook.rtcactivity.common.SessionWithMaster
    public native Set getParticipants();
}
