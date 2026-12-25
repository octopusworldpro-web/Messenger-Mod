package com.facebook.traffic.nts.appnetsessionid;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes3.dex */
public final class AppNetSessionIdManager {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("trafficntsappnetsessionid");
    }

    public AppNetSessionIdManager(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public final native AppNetSessionIdManagerAppNetSessionId getAppNetSessionId();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
