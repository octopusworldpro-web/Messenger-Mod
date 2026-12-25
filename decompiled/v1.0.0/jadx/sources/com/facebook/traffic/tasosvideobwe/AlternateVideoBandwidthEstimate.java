package com.facebook.traffic.tasosvideobwe;

import X.AbstractC86714dup;
import X.C157387t1;
import X.C159887xR;
import X.C65054Vlt;
import X.C84361dFa;
import X.C85128dT8;
import X.InterfaceC163948Fj;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;

/* loaded from: classes15.dex */
public final class AlternateVideoBandwidthEstimate implements InterfaceC163948Fj {
    public final VideoBandwidthEstimate delegate;

    public AlternateVideoBandwidthEstimate(VideoBandwidthEstimate videoBandwidthEstimate) {
        C65054Vlt.A13(videoBandwidthEstimate);
        this.delegate = videoBandwidthEstimate;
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
        return this.delegate.getEstimatedBitrate(j, i, str);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTFBMs(int i, String str) {
        return this.delegate.getEstimatedRequestTTFBMs(i, str);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedRequestTTLBMs(long j, int i, String str) {
        return this.delegate.getEstimatedRequestTTLBMs(j, i, str);
    }

    @Override // X.InterfaceC163948Fj
    public /* synthetic */ C159887xR getEstimatedRequestTTLBResult(long j, int i, String str) {
        return new C159887xR(getEstimatedRequestTTLBMs(j, i, str), false);
    }

    @Override // X.InterfaceC163948Fj
    public long getEstimatedThroughput(int i, String str) {
        return this.delegate.getEstimatedThroughput(i, str);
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
}
