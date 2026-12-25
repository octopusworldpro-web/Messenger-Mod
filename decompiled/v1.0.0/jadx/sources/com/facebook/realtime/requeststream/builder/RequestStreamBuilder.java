package com.facebook.realtime.requeststream.builder;

import X.AbstractC213519w;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.realtime.common.appstate.AppStateSyncer;
import com.facebook.realtime.common.streamid.RSStreamIdProvider;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;
import com.facebook.realtime.requeststream.client.SandboxConfigSource;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes14.dex */
public abstract class RequestStreamBuilder {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("rs-builder-jni");
    }

    public RequestStreamBuilder(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static /* synthetic */ RequestStreamBuilder enableAmendmentPersistence$default(RequestStreamBuilder requestStreamBuilder, ScheduledExecutorService scheduledExecutorService, String str, String str2, long j, long j2, long j3, long j4, long j5, int i, boolean z, boolean z2, int i2, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: enableAmendmentPersistence");
        }
        if ((i2 & 1024) != 0) {
            z2 = false;
        }
        return requestStreamBuilder.enableAmendmentPersistence(scheduledExecutorService, str, str2, j, j2, j3, j4, j5, i, z, z2);
    }

    public final BaseRequestStreamClient build() {
        return buildNative();
    }

    public final native RequestStreamClientImpl buildNative();

    public final native RequestStreamBuilder configureAmendmentBuffering(boolean z, boolean z2, int i, int i2, boolean z3);

    public final native RequestStreamBuilder enableAmendmentPersistence(ScheduledExecutorService scheduledExecutorService, String str, String str2, long j, long j2, long j3, long j4, long j5, int i, boolean z, boolean z2);

    public final native RequestStreamBuilder enableBugReport(RequestStreamBugReport requestStreamBugReport);

    public final native RequestStreamBuilder enableE2ELogging(LoggingConfig loggingConfig);

    public final native RequestStreamBuilder enableFlipperPlugin();

    public final native RequestStreamBuilder enableSandboxOverride(SandboxConfigSource sandboxConfigSource);

    public final native RequestStreamBuilder enableThrottling(String str);

    public final native RequestStreamBuilder listenToAppState(AppStateSyncer appStateSyncer);

    public final native RequestStreamBuilder listenToNetworkState(AppStateSyncer appStateSyncer);

    public final native RequestStreamBuilder resetRetryOnAppForegrounded();

    public final native RequestStreamBuilder withStreamIdProvider(RSStreamIdProvider rSStreamIdProvider);
}
