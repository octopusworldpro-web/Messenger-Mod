package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.cRR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81748cRR {
    public static final String[] A00 = {"autoplay_eligible", "autoplay_failure_reasons", "autoplay_setting_value", "data_connection_quality", "debug_reason", "mute_context", "video_play_reason", "audio_derived_content_id", "player_sound_on", "audio_key_source", "playback_speed", "video_width", "video_height", "view_width", "video_type"};
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("mpd_qe=(.*?)\\)");

    public static final Double A00(String str) {
        String str2;
        List A16;
        String str3;
        List A162 = AbstractC23095Bad.A16(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        if (A162 == null || (str2 = (String) AbstractC65056Vlv.A0m(A162)) == null || (A16 = AbstractC23095Bad.A16(str2, ":")) == null || (str3 = (String) AbstractC65056Vlv.A0m(A16)) == null) {
            return null;
        }
        return Double.valueOf(Double.parseDouble(str3));
    }
}
