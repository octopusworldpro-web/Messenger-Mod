package com.crossapp.tigonhttp.noise;

import X.AnonymousClass002;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC95084gWv;
import com.facebook.jni.HybridData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class TigonNoiseContext implements AutoCloseable {
    public final AtomicBoolean locallyClosed;
    public final HybridData mHybridData;
    public final NoiseChannelManagerHolder managerHolder;

    public TigonNoiseContext(HybridData hybridData) {
        this.mHybridData = hybridData;
        this.managerHolder = new NoiseChannelManagerHolder(createManagerHolderHybridDataNative());
        this.locallyClosed = C5NA.A16();
    }

    private final native void closeNative();

    private final native HybridData createManagerHolderHybridDataNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native boolean isClosedNative();

    private final native long routeTokenNative();

    @Override // java.lang.AutoCloseable
    public void close() {
        if (AnonymousClass002.A14(this.locallyClosed)) {
            closeNative();
        }
    }

    public final boolean isClosed() {
        return this.locallyClosed.get() || isClosedNative();
    }

    public final long registerConnectionDemandListener(NoiseConnectionDemandListener noiseConnectionDemandListener) {
        C65054Vlt.A13(noiseConnectionDemandListener);
        if (isClosed()) {
            return 0L;
        }
        return this.managerHolder.tryRegisterConnectionDemandListener$fbandroid_java_com_crossapp_tigonhttp_noise_tigon_noise_context(noiseConnectionDemandListener);
    }

    public final void rejectConnectionDemand(long j, EnumC95084gWv enumC95084gWv) {
        C65054Vlt.A14(enumC95084gWv);
        this.managerHolder.rejectConnectionDemand(j, enumC95084gWv);
    }

    public final long routeToken() {
        if (this.locallyClosed.get()) {
            return 0L;
        }
        return routeTokenNative();
    }

    public final void unregisterConnectionDemandListener(long j) {
        this.managerHolder.unregisterConnectionDemandListener(j);
    }

    public /* synthetic */ TigonNoiseContext(HybridData hybridData, DefaultConstructorMarker defaultConstructorMarker) {
        this(hybridData);
    }
}
