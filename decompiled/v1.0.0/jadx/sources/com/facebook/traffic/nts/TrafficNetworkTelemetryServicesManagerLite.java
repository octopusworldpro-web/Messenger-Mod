package com.facebook.traffic.nts;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.traffic.nts.providers.TrafficNTSProvidersAppLayer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class TrafficNetworkTelemetryServicesManagerLite {
    public static final Companion Companion = new Companion();
    public static final Object mutex = AnonymousClass001.A0W();
    public static TrafficNetworkTelemetryServicesManagerLite sharedManager;
    public final TrafficNTSManagerLiteConfigInterface config;
    public HybridData hybridData;
    public final TrafficNTSProvidersAppLayer providers;

    public /* synthetic */ TrafficNetworkTelemetryServicesManagerLite(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer, DefaultConstructorMarker defaultConstructorMarker) {
        this(trafficNTSManagerLiteConfigInterface, trafficNTSProvidersAppLayer);
    }

    public static final TrafficNetworkTelemetryServicesManagerLite getManagerLite() {
        return Companion.getManagerLite();
    }

    public static final native HybridData initHybrid(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer);

    public static final void initialize(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer) {
        Companion.initialize(trafficNTSManagerLiteConfigInterface, trafficNTSProvidersAppLayer);
    }

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer) {
            return TrafficNetworkTelemetryServicesManagerLite.initHybrid(trafficNTSManagerLiteConfigInterface, trafficNTSProvidersAppLayer);
        }

        public final TrafficNetworkTelemetryServicesManagerLite getManagerLite() {
            TrafficNetworkTelemetryServicesManagerLite trafficNetworkTelemetryServicesManagerLite;
            synchronized (TrafficNetworkTelemetryServicesManagerLite.mutex) {
                trafficNetworkTelemetryServicesManagerLite = TrafficNetworkTelemetryServicesManagerLite.sharedManager;
            }
            return trafficNetworkTelemetryServicesManagerLite;
        }

        public final void initialize(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer) {
            C65054Vlt.A13(trafficNTSManagerLiteConfigInterface);
            synchronized (TrafficNetworkTelemetryServicesManagerLite.mutex) {
                if (TrafficNetworkTelemetryServicesManagerLite.sharedManager == null) {
                    TrafficNetworkTelemetryServicesManagerLite.sharedManager = new TrafficNetworkTelemetryServicesManagerLite(trafficNTSManagerLiteConfigInterface, trafficNTSProvidersAppLayer);
                }
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public TrafficNetworkTelemetryServicesManagerLite(TrafficNTSManagerLiteConfigInterface trafficNTSManagerLiteConfigInterface, TrafficNTSProvidersAppLayer trafficNTSProvidersAppLayer) {
        this.config = trafficNTSManagerLiteConfigInterface;
        this.providers = trafficNTSProvidersAppLayer;
        TrafficNTSManagerLiteModule.loadLibrary();
        this.hybridData = initHybrid(trafficNTSManagerLiteConfigInterface, trafficNTSProvidersAppLayer);
    }
}
