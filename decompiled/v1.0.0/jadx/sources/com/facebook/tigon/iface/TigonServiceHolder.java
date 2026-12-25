package com.facebook.tigon.iface;

import com.facebook.jni.HybridData;

/* loaded from: classes3.dex */
public abstract class TigonServiceHolder {
    public HybridData mHybridData;

    public TigonServiceHolder(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public abstract String generateBugReport();

    public void preconnect(String str) {
    }

    public abstract boolean setInAppProxyHostAndPort(String str, int i, String str2);

    public abstract void setSystemProxyHostAndPort(String str, int i);
}
