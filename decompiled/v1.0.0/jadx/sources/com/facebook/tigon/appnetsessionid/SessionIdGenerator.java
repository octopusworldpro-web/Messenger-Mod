package com.facebook.tigon.appnetsessionid;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C109535lNi;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes3.dex */
public final class SessionIdGenerator {
    public volatile C109535lNi latestSessionId;
    public final HybridData mHybridData = initHybrid();
    public final ArrayList sessionIdListeners = AnonymousClass001.A11();

    static {
        SoLoader.loadLibrary("appnetsessionid");
    }

    public SessionIdGenerator() {
        initializeSessionIdGenerator();
    }

    private final native HybridData initHybrid();

    private final native void initializeSessionIdGenerator();

    private final void publishNewSessionId(String str, String str2, String str3, long j, long j2, long j3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.latestSessionId = new C109535lNi();
        Iterator A10 = AbstractC213519w.A10(this.sessionIdListeners);
        if (A10.hasNext()) {
            C65054Vlt.A0r(A10.next());
            throw AnonymousClass001.A0V("onNewSessionId");
        }
    }

    public final native void clearLocationId();

    public final native void onBackground();

    public final native void onForeground();

    public final native void onNetworkChange();

    public final native void onSessionChange();

    public final native String updateAndGetLocationId();
}
