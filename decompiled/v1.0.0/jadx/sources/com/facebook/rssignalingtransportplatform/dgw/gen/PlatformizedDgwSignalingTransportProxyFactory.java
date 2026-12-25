package com.facebook.rssignalingtransportplatform.dgw.gen;

import X.C7M5;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.rtc.holder.gen.DgwAuth;
import com.facebook.distribgw.rtc.holder.gen.DgwConfig;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public abstract class PlatformizedDgwSignalingTransportProxyFactory {

    public final class CProxy extends PlatformizedDgwSignalingTransportProxyFactory {
        static {
            C7M5.A00();
        }

        public static native PlatformizedDgwSignalingTransportProxyFactory createFromMcfType(McfReference mcfReference);

        public static native PlatformizedDgwSignalingTransportProxy createProxy(SignalingTransportMessageReceiver signalingTransportMessageReceiver, DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService, DgwConfig dgwConfig, DgwAuth dgwAuth, PlatformizedDgwSignalingTransportConfig platformizedDgwSignalingTransportConfig);

        public static native long nativeGetMcfTypeId();
    }
}
