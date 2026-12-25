package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;

/* renamed from: X.Sh9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57951Sh9 implements C8EW {
    public int A00;
    public LightweightQuickPerformanceLogger A01;
    public Double A02;
    public String A03;
    public double[] A04;
    public String A05;

    public final void A05(C57950Sh8 c57950Sh8, int i) {
        MarkerEditor withMarker = this.A01.withMarker(i);
        double d = c57950Sh8.A02;
        withMarker.annotate("1_frame_drop", d);
        withMarker.annotate("2_frame_drop", c57950Sh8.A01);
        withMarker.annotate("4_frame_drop", c57950Sh8.A00);
        withMarker.annotate("good_scroll", AnonymousClass002.A0w((d > 0.0d ? 1 : (d == 0.0d ? 0 : -1))) ? 1 : 0);
        Double d2 = this.A02;
        if (d2 != null) {
            withMarker.annotate("bad_scroll", d >= d2.doubleValue() ? 1 : 0);
        }
        withMarker.annotate("total_time_spent", c57950Sh8.A03);
        withMarker.annotate("tracker_version", c57950Sh8.A04);
        double[] dArr = this.A04;
        if (dArr != null) {
            withMarker.annotate("supported_refresh_rates", dArr);
        }
        if (c57950Sh8 instanceof C134476pI) {
            C134476pI c134476pI = (C134476pI) c57950Sh8;
            withMarker.annotate("normalized_frame_drop", c134476pI.A01);
            withMarker.annotate("total_stall_time", c134476pI.A06);
            withMarker.annotate("drop_count", c134476pI.A03);
            if (c134476pI.A08) {
                withMarker.annotate("scroll_distance", c134476pI.A02);
            }
            if (c134476pI.A07) {
                withMarker.annotate("gpu_time", c134476pI.A04);
                withMarker.annotate("long_gpu_time", c134476pI.A05);
            }
        }
        String str = this.A05;
        if (str == null) {
            str = C2Rt.A00;
            this.A05 = str;
        }
        withMarker.annotate("surface_session_id", str);
        String A02 = AbstractC07280bv.A02("debug.automation.runner_id");
        if (A02.length() > 0) {
            withMarker.annotate("automation_runner_id", A02);
        }
        withMarker.markerEditingCompleted();
    }
}
