package X;

import com.facebook.quicklog.MarkerEditor;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uim, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62413Uim implements C8EW {
    public final /* synthetic */ C62074Uas A00;

    public C62413Uim(C62074Uas c62074Uas) {
        this.A00 = c62074Uas;
    }

    @Override // X.C8EW
    public void F6L() {
        C62074Uas c62074Uas = this.A00;
        C61305U3p c61305U3p = c62074Uas.A06;
        if (c61305U3p != null) {
            c62074Uas.A09.markerEnd(1023162265, c61305U3p.A02, c61305U3p.A0C == null ? (short) 2 : (short) 4);
            C62074Uas.A04(c62074Uas);
        }
    }

    @Override // X.C8EW
    public void F8T() {
    }

    @Override // X.C8EW
    public void FZ4(C57950Sh8 c57950Sh8) {
        String str;
        C62074Uas c62074Uas = this.A00;
        C61305U3p c61305U3p = c62074Uas.A06;
        if (c61305U3p != null) {
            MarkerEditor withMarker = c62074Uas.A09.withMarker(1023162265, c61305U3p.A02);
            withMarker.annotate("1_frame_drop", c57950Sh8.A02);
            withMarker.annotate("2_frame_drop", c57950Sh8.A01);
            withMarker.annotate("4_frame_drop", c57950Sh8.A00);
            withMarker.annotate("total_time_spent", c57950Sh8.A03);
            withMarker.annotate("tracker_version", c57950Sh8.A04);
            if (c57950Sh8 instanceof C134476pI) {
                C134476pI c134476pI = (C134476pI) c57950Sh8;
                withMarker.annotate("normalized_frame_drop", c134476pI.A01);
                withMarker.annotate("total_stall_time", c134476pI.A06);
                withMarker.annotate("drop_count", c134476pI.A03);
                withMarker.annotate("frozen_frames", c134476pI.A00);
                if (c134476pI.A08) {
                    withMarker.annotate("scroll_distance", c134476pI.A02);
                }
                if (c134476pI.A07) {
                    withMarker.annotate("gpu_time", c134476pI.A04);
                    withMarker.annotate("long_gpu_time", c134476pI.A05);
                }
            }
            double[] dArr = c61305U3p.A0I;
            if (dArr != null) {
                withMarker.annotate("supported_refresh_rates", dArr);
            }
            withMarker.annotate("surface_session_id", c61305U3p.A0E);
            float f = c61305U3p.A00;
            if (f > 0.0f) {
                withMarker.annotate("refresh_rate_hz", f);
            }
            withMarker.annotate("scroll_trigger", 1 - c61305U3p.A0D.intValue() != 0 ? "drag" : AbstractC65047Vll.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER));
            withMarker.annotate("scroll_index", c61305U3p.A01);
            withMarker.annotate("time_since_content_shown_ms", c61305U3p.A0A);
            withMarker.annotate("programmatic_scroll_in_session", c61305U3p.A0G);
            if (c61305U3p.A0H) {
                withMarker.annotate("rows_entered", c61305U3p.A07);
                withMarker.annotate("quicksnap_rows_entered", c61305U3p.A06);
                withMarker.annotate("stories_rows_entered", c61305U3p.A08);
                withMarker.annotate("video_post_rows_entered", c61305U3p.A09);
            }
            withMarker.annotate("list_commits", c61305U3p.A05);
            int i = c61305U3p.A04;
            if (i != -1) {
                withMarker.annotate("item_count_at_start", i);
            }
            int i2 = c61305U3p.A03;
            if (i2 != -1) {
                withMarker.annotate("item_count_at_end", i2);
            }
            UK9 uk9 = c61305U3p.A0B;
            int i3 = uk9.A00;
            if (i3 > 0) {
                withMarker.annotate("frames_total", i3);
                withMarker.annotate("janky_frames", uk9.A01);
                withMarker.annotate("max_frame_ms", (int) (uk9.A02 / 1000000));
            }
            Integer num = c61305U3p.A0C;
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        str = "config_change";
                        break;
                    case 2:
                        str = "feed_hidden";
                        break;
                    case 3:
                        str = "surface_changed";
                        break;
                    case 4:
                        str = "view_destroyed";
                        break;
                    case 5:
                        str = "frame_listener_error";
                        break;
                    case 6:
                        str = "missed_transition";
                        break;
                    default:
                        str = "screen_off";
                        break;
                }
                withMarker.annotate("cancel_reason", str);
            }
            withMarker.markerEditingCompleted();
        }
    }
}
