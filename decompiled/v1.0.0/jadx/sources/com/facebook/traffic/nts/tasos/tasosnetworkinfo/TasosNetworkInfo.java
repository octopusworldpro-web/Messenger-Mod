package com.facebook.traffic.nts.tasos.tasosnetworkinfo;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.traffic.nts.providers.radiosignal.TasosCellularMetrics;
import com.facebook.traffic.nts.providers.radiosignal.TasosWifiMetrics;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class TasosNetworkInfo {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("tasosnetworkinfo");
    }

    public TasosNetworkInfo(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public final native TasosCellularMetrics getTasosCellularMetrics();

    public final native TasosWifiMetrics getTasosWifiMetrics();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
