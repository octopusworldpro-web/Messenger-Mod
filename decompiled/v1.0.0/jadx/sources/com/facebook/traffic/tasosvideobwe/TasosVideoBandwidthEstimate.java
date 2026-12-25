package com.facebook.traffic.tasosvideobwe;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AbstractC86714dup;
import X.C02460Cn;
import X.C157387t1;
import X.C159887xR;
import X.C1I2;
import X.C1IJ;
import X.C1IL;
import X.C65054Vlt;
import X.C7OD;
import X.C84361dFa;
import X.C85128dT8;
import X.InterfaceC163948Fj;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.nts.tasos.bwemanager.VideoEstimateSnapshot;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class TasosVideoBandwidthEstimate implements InterfaceC163948Fj {
    public final VideoBandwidthEstimate clientBandwidthEstimate;
    public final C7OD heroPlayerBandwidthSetting;
    public final VideoEstimateSnapshot snapshot;

    public TasosVideoBandwidthEstimate(VideoEstimateSnapshot videoEstimateSnapshot, VideoBandwidthEstimate videoBandwidthEstimate, C7OD c7od) {
        C65054Vlt.A14(videoBandwidthEstimate);
        this.snapshot = videoEstimateSnapshot;
        this.clientBandwidthEstimate = videoBandwidthEstimate;
        this.heroPlayerBandwidthSetting = c7od;
    }

    private final void logDifference(long j, Long l, long j2, int i, String str, String str2) {
        String str3 = str;
        String str4 = str2;
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null && c7od.enableTasosClientBweDifferenceLogging && c7od.enableTasosBweComputation) {
            if (l != null) {
                try {
                    if (j == l.longValue()) {
                        return;
                    }
                } catch (Exception unused) {
                    return;
                }
            }
            C02460Cn A00 = C02460Cn.A00("clientEstimate", String.valueOf(j));
            C02460Cn A002 = C02460Cn.A00("tasosEstimate", l != null ? AbstractC213619x.A0f(l) : StrictModeDI.empty);
            C02460Cn A003 = C02460Cn.A00("expectedResponseSizeBytes", String.valueOf(j2));
            C02460Cn A004 = C02460Cn.A00("confidencePercentile", String.valueOf(i));
            if (str == null) {
                str3 = StrictModeDI.empty;
            }
            C02460Cn A005 = C02460Cn.A00("clientUid", str3);
            if (str2 == null) {
                str4 = StrictModeDI.empty;
            }
            AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, C02460Cn.A00("tasosUid", str4));
        }
    }

    private final void logStackTraceIfEnabled(String str) {
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.enableStackTraceLogging) {
            return;
        }
        if (C1IJ.A05(C1I2.A00, new C1IL(1, c7od.stackTraceLoggingFrequency)) == 1) {
            LoggingUtils.INSTANCE.createStackTrace(str);
        }
    }

    public /* synthetic */ Long getActiveAbrBitrateCapBps() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C157387t1 getClientBweComponents() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedBitrate(long j, int i, String str) {
        VideoEstimateSnapshot videoEstimateSnapshot;
        if (i < 0) {
            logStackTraceIfEnabled("getEstimatedBitrateWithNegativePercentile");
            C7OD c7od = this.heroPlayerBandwidthSetting;
            if (c7od == null || !c7od.forwardTasosUnsupportedConfidenceValuesToClient) {
                return 0L;
            }
            return this.clientBandwidthEstimate.getEstimatedBitrate(j, i, str);
        }
        long estimatedBitrate = this.clientBandwidthEstimate.getEstimatedBitrate(j, i, str);
        C7OD c7od2 = this.heroPlayerBandwidthSetting;
        Long l = null;
        if (c7od2 != null && c7od2.enableTasosBweComputation && (videoEstimateSnapshot = this.snapshot) != null) {
            l = Long.valueOf(videoEstimateSnapshot.getEstimatedBitrate(j, AbstractC213519w.A0j(i)));
        }
        logDifference(estimatedBitrate, l, j, i, null, null);
        C7OD c7od3 = this.heroPlayerBandwidthSetting;
        return ((c7od3 == null || !(c7od3.useClientEstimate || c7od3.disableSsbweForLegacyRateDomainAbr)) && l != null) ? l.longValue() : estimatedBitrate;
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTFBMs(int i, String str) {
        logStackTraceIfEnabled("getEstimatedRequestTTFBMs");
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.forwardTasosUnsupportedApisToClient) {
            return 0L;
        }
        return this.clientBandwidthEstimate.getEstimatedRequestTTFBMs(i, str);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        logStackTraceIfEnabled("getEstimatedRequestTTLBMs");
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.forwardTasosUnsupportedApisToClient) {
            return 0L;
        }
        return this.clientBandwidthEstimate.getEstimatedRequestTTLBMs(j, i, str);
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        return new C159887xR(getEstimatedRequestTTLBMs(j, i, str), false);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedThroughput(int i, String str) {
        logStackTraceIfEnabled("getEstimatedThroughput");
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od == null || !c7od.forwardTasosUnsupportedApisToClient) {
            return 0L;
        }
        return this.clientBandwidthEstimate.getEstimatedThroughput(i, str);
    }

    public /* synthetic */ Long getLongTermSustainableRateBps() {
        return null;
    }

    public /* synthetic */ C84361dFa getSsbweFallbackDiagnostics() {
        return null;
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C85128dT8 getTasosBweEstimateComponents() {
        return null;
    }

    public /* synthetic */ AbstractC86714dup getTransferTimeTable(String str) {
        return null;
    }

    public /* synthetic */ TasosVideoBandwidthEstimate(VideoEstimateSnapshot videoEstimateSnapshot, VideoBandwidthEstimate videoBandwidthEstimate, C7OD c7od, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(videoEstimateSnapshot, videoBandwidthEstimate, (i & 4) != 0 ? null : c7od);
    }
}
