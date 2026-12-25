package com.facebook.wearable.common.comms.hera.shared.host.config;

import X.AnonymousClass001;
import X.C1RH;
import X.C65054Vlt;
import X.C8Cc;
import X.InterfaceC27704DxS;
import X.InterfaceC80723c8t;
import X.InterfaceC80725c8v;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraVideoBridge;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.config.HeraCallEngineConfigBuilder;
import com.facebook.wearable.common.comms.hera.shared.lifecycle.ILifecycleObserver;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class HeraHostConfigBuilder {
    public boolean c50VideoResScalingEnabled;
    public Function1 callEngineFactory;
    public boolean fusionCameraEnabled;
    public Function0 glassesLinkSnapshotProvider;
    public boolean logGlassesStateAtCallStart;
    public boolean peerVideoRoutingEnabled;
    public boolean vadForIncomingAudioEnabled;
    public final HeraContext heraContext = new HeraContext();
    public AudioIntegrationType audioIntegrationType = AudioIntegrationType.DISABLED;
    public String c50VideoResLadderUp = "";
    public String c50VideoResLadderDown = "";
    public String videoBweConfigJson = "";

    public final HeraHostConfig build() {
        return new HeraHostConfig(this.heraContext, this.fusionCameraEnabled, this.audioIntegrationType, this.callEngineFactory, this.vadForIncomingAudioEnabled, this.peerVideoRoutingEnabled, this.c50VideoResScalingEnabled, this.c50VideoResLadderUp, this.c50VideoResLadderDown, this.videoBweConfigJson, this.logGlassesStateAtCallStart, this.glassesLinkSnapshotProvider);
    }

    public final HeraHostConfigBuilder setAudioEndpointFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC80723c8t.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setAudioIntegrationType(AudioIntegrationType audioIntegrationType) {
        C65054Vlt.A13(audioIntegrationType);
        this.audioIntegrationType = audioIntegrationType;
        return this;
    }

    public final HeraHostConfigBuilder setC50VideoResLadder(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.c50VideoResLadderUp = str;
        this.c50VideoResLadderDown = str2;
        return this;
    }

    public final HeraHostConfigBuilder setC50VideoResScalingEnabled(boolean z) {
        this.c50VideoResScalingEnabled = z;
        return this;
    }

    public final HeraHostConfigBuilder setCallEngineConfigBuilderFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(HeraCallEngineConfigBuilder.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setCallEngineFactory(Function1 function1) {
        C65054Vlt.A13(function1);
        this.callEngineFactory = function1;
        return this;
    }

    public final HeraHostConfigBuilder setCameraOutputRotation(int i) {
        HeraContext heraContext = this.heraContext;
        CameraOutputRotation cameraOutputRotation = new CameraOutputRotation(i);
        String A00 = C1RH.A00(CameraOutputRotation.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, cameraOutputRotation);
        return this;
    }

    public final HeraHostConfigBuilder setClientCameraStreamConfig(int i, int i2, int i3) {
        HeraContext heraContext = this.heraContext;
        ClientCameraStreamConfig clientCameraStreamConfig = new ClientCameraStreamConfig(i, i2, i3);
        String A00 = C1RH.A00(ClientCameraStreamConfig.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, clientCameraStreamConfig);
        return this;
    }

    public final HeraHostConfigBuilder setCoroutineScopeFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC27704DxS.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setEventLogger(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(IHeraHostEventLogger.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setFeatureAudioProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureAudioProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setFeatureCameraInfraProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCameraInfraProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setFeatureCameraProviderProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCameraProviderProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setFeatureCodecAvatarProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCodecAvatarProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setFusionCameraEnabled(boolean z) {
        this.fusionCameraEnabled = z;
        return this;
    }

    public final HeraHostConfigBuilder setGlassesLinkSnapshotProvider(Function0 function0) {
        C65054Vlt.A13(function0);
        this.glassesLinkSnapshotProvider = function0;
        return this;
    }

    public final HeraHostConfigBuilder setLifecycleObserverFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(ILifecycleObserver.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setLogGlassesStateAtCallStart(boolean z) {
        this.logGlassesStateAtCallStart = z;
        return this;
    }

    public final HeraHostConfigBuilder setPeerVideoRoutingEnabled(boolean z) {
        this.peerVideoRoutingEnabled = z;
        return this;
    }

    public final HeraHostConfigBuilder setRemoteManagementEndpointFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(C8Cc.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setVadForIncomingAudioEnabled(boolean z) {
        this.vadForIncomingAudioEnabled = z;
        return this;
    }

    public final HeraHostConfigBuilder setVideoBridgeFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(IHeraVideoBridge.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraHostConfigBuilder setVideoBweConfigJson(String str) {
        C65054Vlt.A13(str);
        this.videoBweConfigJson = str;
        return this;
    }

    public final HeraHostConfigBuilder setVideoEndpointFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC80725c8v.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }
}
