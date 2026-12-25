package X;

import android.os.SystemClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e2r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87134e2r {
    public static final void A00(AXP axp, C83567cyh c83567cyh, String str, String str2, String str3, long j) {
        C65054Vlt.A13(axp);
        C65054Vlt.A0w(str2);
        String str4 = c83567cyh.mErrorSeverity;
        if (str4 == null) {
            str4 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
        }
        axp.EjK(c83567cyh, "recording_failed", str, str2, str4, str3, j);
        String message = c83567cyh.getMessage();
        if (message == null) {
            message = "Recording error";
        }
        axp.Ets(19, TraceFieldType.Error, message);
        axp.F9T(19);
    }

    public static final void A01(AXP axp, String str, String str2, long j) {
        C65054Vlt.A13(axp);
        axp.EjL("recording_requested", str, str2, null, j);
        axp.F9a(19);
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long nanoTime = System.nanoTime();
        long uptimeMillis = SystemClock.uptimeMillis();
        axp.Ets(19, "synchronizer_clock_gap_ms", String.valueOf((elapsedRealtimeNanos - nanoTime) / 1000000));
        axp.Ets(19, "synchronizer_clock_uptime_gap_ms", String.valueOf(uptimeMillis - (nanoTime / 1000000)));
        axp.Ets(19, "synchronizer_clock_uptime_realtime_gap_ms", String.valueOf(uptimeMillis - (elapsedRealtimeNanos / 1000000)));
        String activeSessionId = axp.getActiveSessionId();
        if (activeSessionId == null) {
            activeSessionId = "";
        }
        axp.Ets(19, AnonymousClass000.A00(FilterIds.COLOR_LEAK), activeSessionId);
    }

    public static final void A02(AXP axp, String str, String str2, java.util.Map map, long j) {
        C65054Vlt.A13(axp);
        C65054Vlt.A0w(str2);
        String A0i = AnonymousClass001.A0i("recording_audio_system_audio_buffer_size_ms", map);
        if (A0i == null) {
            A0i = "";
        }
        axp.Ets(19, "recording_audio_system_audio_buffer_size_ms", A0i);
        String A0i2 = AnonymousClass001.A0i("recording_audio_fallback_to_system_time_enabled", map);
        if (A0i2 == null) {
            A0i2 = "";
        }
        axp.Ets(19, "recording_audio_fallback_to_system_time_enabled", A0i2);
        String A0i3 = AnonymousClass001.A0i("recording_audio_first_frame_ts_diff_ms", map);
        if (A0i3 == null) {
            A0i3 = "";
        }
        axp.Ets(19, "recording_audio_first_frame_ts_diff_ms", A0i3);
        String A0i4 = AnonymousClass001.A0i("recording_audio_first_frame_interpolated_ts_diff_ms", map);
        axp.Ets(19, "recording_audio_first_frame_interpolated_ts_diff_ms", A0i4 != null ? A0i4 : "");
        String A0i5 = AnonymousClass001.A0i("recording_audio_first_frame_ts_frame_position", map);
        if (A0i5 == null) {
            A0i5 = StrictModeDI.empty;
        }
        axp.Ets(19, "recording_audio_first_frame_ts_frame_position", A0i5);
        axp.EjL("recording_finished", str, str2, map, j);
        axp.F9U(19);
    }
}
