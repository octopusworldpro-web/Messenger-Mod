package com.facebook.wearable.common.comms.hera.shared.engine.config;

import X.AnonymousClass001;
import X.C1RH;
import X.C65054Vlt;
import X.C6BX;
import X.C8Cc;
import X.InterfaceC123476Bb;
import X.InterfaceC27704DxS;
import X.InterfaceC81130cGR;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideoProxy;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public class HeraCallEngineConfigBuilder {
    public boolean enableRecorder;
    public boolean resendStateOnRemoteAvailable;
    public String tag = "UNNAMED";
    public boolean includeProfilePicture = true;
    public final HeraContext heraContext = new HeraContext();
    public C6BX deviceType = C6BX.DEVICE_TYPE_UNSPECIFIED;

    public final HeraCallEngineConfig build() {
        return new HeraCallEngineConfig(this.tag, this.heraContext, this.includeProfilePicture, this.deviceType, this.enableRecorder, this.resendStateOnRemoteAvailable);
    }

    public final HeraContext getHeraContext() {
        return this.heraContext;
    }

    public final HeraCallEngineConfigBuilder setAlwaysOnRelayFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC123476Bb.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setCallEngineConnectionsFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC81130cGR.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setCoroutineScopeFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(InterfaceC27704DxS.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setDeviceType(C6BX c6bx) {
        C65054Vlt.A13(c6bx);
        this.deviceType = c6bx;
        return this;
    }

    public final HeraCallEngineConfigBuilder setEnableRecorder(boolean z) {
        this.enableRecorder = z;
        return this;
    }

    public final HeraCallEngineConfigBuilder setEventLoggerFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(IHeraHostEventLogger.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureAudioProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureAudioProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureCameraInfraProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCameraInfraProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureCameraProviderProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCameraProviderProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureCodecAvatarProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCodecAvatarProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureCoreProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureCoreProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setFeatureVideoProxyFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(FeatureVideoProxy.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setIncludeProfilePicture(boolean z) {
        this.includeProfilePicture = z;
        return this;
    }

    public final HeraCallEngineConfigBuilder setRemoteManagementEndpointFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(C8Cc.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setRemoteRtcEndpointFactory(Function0 function0) {
        C65054Vlt.A13(function0);
        HeraContext heraContext = this.heraContext;
        String A00 = C1RH.A00(IRemoteRtcEndpoint.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        heraContext.provide(A00, function0);
        return this;
    }

    public final HeraCallEngineConfigBuilder setResendStateOnRemoteAvailable(boolean z) {
        this.resendStateOnRemoteAvailable = z;
        return this;
    }

    public final HeraCallEngineConfigBuilder setTag(String str) {
        C65054Vlt.A13(str);
        this.tag = str;
        return this;
    }
}
