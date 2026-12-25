package X;

import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;

/* renamed from: X.7NW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7NW extends AbstractC36884Ir3 {
    public volatile boolean A00;
    public volatile boolean A01;

    @Override // X.AbstractC36884Ir3
    public void A02(C7S3 c7s3) {
        TasosInterface tasosInterface;
        BWEManagerV2 bWEManager;
        Long bandwidthEstimate;
        C65054Vlt.A13(c7s3);
        if (this.A01 && (tasosInterface = TasosInterface.Companion._instance) != null && (bWEManager = tasosInterface.getBWEManager()) != null && (bandwidthEstimate = bWEManager.getFbFeedEstimateSnapshot().getBandwidthEstimate()) != null) {
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A4f), bandwidthEstimate);
        }
        if (this.A00) {
            VideoBandwidthEstimate A04 = C7PE.A04.A00().A04(null);
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A10), Long.valueOf(A04.getEstimatedBitrate(450000L, 25, null)));
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A12), Long.valueOf(A04.getEstimatedBitrate(450000L, 50, null)));
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A0z), Long.valueOf(A04.getEstimatedBitrate(450000L, 75, null)));
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBBweOriginator";
    }
}
