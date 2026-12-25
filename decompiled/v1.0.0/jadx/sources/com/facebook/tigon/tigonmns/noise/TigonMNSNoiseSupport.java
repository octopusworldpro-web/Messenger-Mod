package com.facebook.tigon.tigonmns.noise;

import X.AnonymousClass001;
import X.C37473J4z;
import X.C65054Vlt;
import com.crossapp.tigonhttp.noise.TigonNoiseContext;
import com.crossapp.tigonhttp.noise.TigonNoiseContextConfig;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.noisegate.TigonNoiseGateServiceHolder;
import com.facebook.tigon.tigonmns.TigonMNSServiceHolder;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class TigonMNSNoiseSupport {
    public static final C37473J4z Companion = new C37473J4z();
    public final HybridData mHybridData;
    public final TigonMNSServiceHolder sourceHolder;

    static {
        SoLoader.loadLibrary("tigon-noise-context-jni");
        SoLoader.loadLibrary("tigonmns-noise-jni");
    }

    public /* synthetic */ TigonMNSNoiseSupport(TigonMNSServiceHolder tigonMNSServiceHolder, HybridData hybridData, DefaultConstructorMarker defaultConstructorMarker) {
        this(tigonMNSServiceHolder, hybridData);
    }

    private final native boolean attachToNative(TigonNoiseGateServiceHolder tigonNoiseGateServiceHolder);

    public static final TigonMNSNoiseSupport create(TigonMNSServiceHolder tigonMNSServiceHolder) {
        C65054Vlt.A13(tigonMNSServiceHolder);
        return new TigonMNSNoiseSupport(tigonMNSServiceHolder, initHybrid(tigonMNSServiceHolder));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TigonNoiseContext createContext$default(TigonMNSNoiseSupport tigonMNSNoiseSupport, TigonNoiseContextConfig tigonNoiseContextConfig, int i, Object obj) {
        TigonNoiseContextConfig tigonNoiseContextConfig2 = tigonNoiseContextConfig;
        if ((i & 1) != 0) {
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            Object[] objArr4 = 0 == true ? 1 : 0;
            Object[] objArr5 = 0 == true ? 1 : 0;
            tigonNoiseContextConfig2 = new TigonNoiseContextConfig(null, objArr, 0, objArr3, objArr4, objArr5, 0L, 0 == true ? 1 : 0, 255, objArr2);
        }
        return tigonMNSNoiseSupport.createContext(tigonNoiseContextConfig2);
    }

    private final native HybridData createContextNative(TigonNoiseContextConfig tigonNoiseContextConfig);

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public static /* synthetic */ void getSourceHolder$annotations() {
    }

    public static final native HybridData initHybrid(TigonMNSServiceHolder tigonMNSServiceHolder);

    public final boolean attachTo(TigonNoiseGateServiceHolder tigonNoiseGateServiceHolder) {
        C65054Vlt.A13(tigonNoiseGateServiceHolder);
        return attachToNative(tigonNoiseGateServiceHolder);
    }

    public final TigonNoiseContext createContext(TigonNoiseContextConfig tigonNoiseContextConfig) {
        C65054Vlt.A13(tigonNoiseContextConfig);
        HybridData createContextNative = createContextNative(tigonNoiseContextConfig);
        if (createContextNative != null) {
            return new TigonNoiseContext(createContextNative);
        }
        throw AnonymousClass001.A0R("The Tigon MNS service holder is no longer available");
    }

    public TigonMNSNoiseSupport(TigonMNSServiceHolder tigonMNSServiceHolder, HybridData hybridData) {
        this.sourceHolder = tigonMNSServiceHolder;
        this.mHybridData = hybridData;
    }

    public final TigonNoiseContext createContext() {
        return createContext$default(this, null, 1, null);
    }
}
