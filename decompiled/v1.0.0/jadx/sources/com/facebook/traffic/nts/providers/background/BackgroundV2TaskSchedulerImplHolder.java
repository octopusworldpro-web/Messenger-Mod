package com.facebook.traffic.nts.providers.background;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerImplHolder {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("background");
    }

    public BackgroundV2TaskSchedulerImplHolder(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native BackgroundV2TaskSchedulerImplHolder getInstance();

    public final native BackgroundV2TaskSchedulerAppLayer getBackgroundV2TaskSchedulerAppLayer();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final native void setUpcallImpl(BackgroundV2TaskSchedulerAppLayerUpcalls backgroundV2TaskSchedulerAppLayerUpcalls);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final BackgroundV2TaskSchedulerImplHolder getInstance() {
            return BackgroundV2TaskSchedulerImplHolder.getInstance();
        }

        public Companion() {
        }
    }
}
