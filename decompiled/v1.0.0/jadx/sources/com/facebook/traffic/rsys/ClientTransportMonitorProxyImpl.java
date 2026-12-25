package com.facebook.traffic.rsys;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AnonymousClass221;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C21574AkZ;
import X.C21670Anf;
import X.C57742wP;
import X.C57942wk;
import X.C58122x2;
import X.C58812yH;
import X.C59132yq;
import X.C59412zN;
import X.C65054Vlt;
import X.C6JB;
import X.C96084q1;
import X.InterfaceC102356j4P;
import X.InterfaceC14320qL;
import X.InterfaceC71780YoH;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy;
import com.facebook.rsys.clienttransportmonitor.gen.RetinaStats;
import com.facebook.rsys.clienttransportmonitor.gen.SocketStateStats;
import com.facebook.traffic.ctm.api.ClientTransportMonitorHolder;
import com.facebook.traffic.ctm.api.IClientTransportMonitor;
import com.facebook.traffic.ctm.api.RsysCallStatus;
import com.facebook.traffic.ctm.api.RsysThrottlingOptions;
import com.facebook.traffic.rsys.MC;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class ClientTransportMonitorProxyImpl extends ClientTransportMonitorProxy {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(ClientTransportMonitorProxyImpl.class, "monoClock", "getMonoClock()Lcom/facebook/common/time/MonotonicClock;", 0)};
    public static final Companion Companion = new Companion();
    public static final String TAG = "ClientTransportMonitorProxyImpl";
    public RsysThrottlingOptions lastRsysThrottlingOption;
    public Long startCallTs;
    public final C13Y monoClock$delegate = new C57742wP(81939);
    public final RsysThrottlingOptions.Builder rsysThrottlingOptionsBuilder = new RsysThrottlingOptions.Builder();
    public final RsysCallStatus.Builder rsysCallStatusBuilder = new RsysCallStatus.Builder();

    /* loaded from: classes14.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[C0PC.A00(9).length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[2] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[3] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[6] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[1] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[8] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @NeverInline
    public ClientTransportMonitorProxyImpl() {
    }

    private final InterfaceC14320qL getMonoClock() {
        return (InterfaceC14320qL) this.monoClock$delegate.DrS();
    }

    private final void logThrottlingOptionOnUpdate(FbUserSession fbUserSession, RsysThrottlingOptions rsysThrottlingOptions, RsysThrottlingOptions rsysThrottlingOptions2) {
        if (rsysThrottlingOptions == null || !rsysThrottlingOptions.equals(rsysThrottlingOptions2)) {
            C96084q1.A01(TAG, "throttling change - uplink: [%d], downlink: [%d]", Long.valueOf(rsysThrottlingOptions2.maxUplinkBitsPerSecond), Long.valueOf(rsysThrottlingOptions2.maxDownlinkBitsPerSecond));
        }
    }

    @Override // com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy
    public long getCumulativeBytesReceived() {
        IClientTransportMonitor iClientTransportMonitor = ClientTransportMonitorHolder.ctm;
        if (iClientTransportMonitor == null) {
            return -1L;
        }
        return iClientTransportMonitor.getCumulativeConnectionStats().cumulativeBytesReceived;
    }

    @Override // com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy
    public long getCumulativeBytesSent() {
        IClientTransportMonitor iClientTransportMonitor = ClientTransportMonitorHolder.ctm;
        if (iClientTransportMonitor == null) {
            return -1L;
        }
        return iClientTransportMonitor.getCumulativeConnectionStats().cumulativeBytesSent;
    }

    @Override // com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy
    public SocketStateStats getSocketStateStats() {
        IClientTransportMonitor iClientTransportMonitor = ClientTransportMonitorHolder.ctm;
        if (iClientTransportMonitor == null) {
            return new SocketStateStats(-1L, -1L, -1L);
        }
        com.facebook.traffic.ctm.api.SocketStateStats socketStateStats = iClientTransportMonitor.getCumulativeConnectionStats().socketStateStats;
        C65054Vlt.A0r(socketStateStats);
        return new SocketStateStats(socketStateStats.open, socketStateStats.downlinkThrottlingEnabled, socketStateStats.uplinkThrottlingEnabled);
    }

    @Override // com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy
    public void onCallCompleted(RetinaStats retinaStats) {
        C65054Vlt.A17(retinaStats, 0);
        IClientTransportMonitor iClientTransportMonitor = ClientTransportMonitorHolder.ctm;
        if (iClientTransportMonitor != null) {
            iClientTransportMonitor.onRsysCallCompleted(new com.facebook.traffic.ctm.api.RetinaStats(retinaStats.configEngineEnabled, retinaStats.wasCallConnected, retinaStats.edgerayIps, retinaStats.relayIp, retinaStats.uuid));
        }
    }

    @Override // com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy
    public void updateCallStatus(com.facebook.rsys.clienttransportmonitor.gen.RsysCallStatus rsysCallStatus, long j) {
        Integer num;
        RsysThrottlingOptions.Builder builder;
        C59132yq c59132yq;
        C65054Vlt.A17(rsysCallStatus, 0);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        InterfaceC71780YoH A07 = C59412zN.A07();
        IClientTransportMonitor iClientTransportMonitor = ClientTransportMonitorHolder.ctm;
        if (iClientTransportMonitor != null) {
            RsysCallStatus.Builder builder2 = this.rsysCallStatusBuilder;
            builder2.heartbeatMs = j;
            long j2 = -1;
            if (rsysCallStatus.state == 1) {
                this.startCallTs = null;
                builder2.state = RsysCallStatus.State.ENDED;
                RsysThrottlingOptions.Builder builder3 = this.rsysThrottlingOptionsBuilder;
                builder3.maxUplinkBitsPerSecond = -1L;
                builder3.maxDownlinkBitsPerSecond = -1L;
                RsysThrottlingOptions rsysThrottlingOptions = new RsysThrottlingOptions(builder3);
                iClientTransportMonitor.updateRsysCallStatus(new RsysCallStatus(builder2), rsysThrottlingOptions);
                logThrottlingOptionOnUpdate(A00, this.lastRsysThrottlingOption, rsysThrottlingOptions);
                this.lastRsysThrottlingOption = null;
                return;
            }
            builder2.state = RsysCallStatus.State.ONGOING;
            if (this.startCallTs == null) {
                this.startCallTs = Long.valueOf(getMonoClock().now());
            }
            long now = getMonoClock().now();
            Long l = this.startCallTs;
            if (l == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (now - l.longValue() <= A07.COQ(MC.rp_ctm_network_throttling.initial_throttle_delay_ms)) {
                builder = this.rsysThrottlingOptionsBuilder;
                builder.maxUplinkBitsPerSecond = -1L;
            } else {
                C21670Anf c21670Anf = (C21670Anf) AbstractC21971Cx.A06(A00, 66103);
                Object DrS = c21670Anf.A02.DrS();
                C65054Vlt.A0r(DrS);
                if (((AnonymousClass221) DrS).A05()) {
                    num = C0PC.A01;
                } else {
                    Object DrS2 = c21670Anf.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C21574AkZ) DrS2).A08) {
                        num = C0PC.A0Y;
                    } else {
                        Object DrS3 = c21670Anf.A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        num = !((C6JB) DrS3).A12() ? C0PC.A0j : C0PC.A00;
                    }
                }
                switch (num.intValue()) {
                    case 0:
                        this.rsysThrottlingOptionsBuilder.maxUplinkBitsPerSecond = A07.COQ(MC.rp_ctm_network_throttling.not_in_pip_max_uplink_bps);
                        builder = this.rsysThrottlingOptionsBuilder;
                        c59132yq = MC.rp_ctm_network_throttling.not_in_pip_max_downlink_bps;
                        break;
                    case 1:
                    case 5:
                        builder = this.rsysThrottlingOptionsBuilder;
                        builder.maxUplinkBitsPerSecond = 0L;
                        c59132yq = MC.rp_ctm_network_throttling.in_pip_max_downlink_bps;
                        break;
                }
                j2 = A07.COQ(c59132yq);
            }
            builder.maxDownlinkBitsPerSecond = j2;
            RsysThrottlingOptions rsysThrottlingOptions2 = new RsysThrottlingOptions(this.rsysThrottlingOptionsBuilder);
            logThrottlingOptionOnUpdate(A00, this.lastRsysThrottlingOption, rsysThrottlingOptions2);
            this.lastRsysThrottlingOption = rsysThrottlingOptions2;
            iClientTransportMonitor.updateRsysCallStatus(new RsysCallStatus(this.rsysCallStatusBuilder), rsysThrottlingOptions2);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
