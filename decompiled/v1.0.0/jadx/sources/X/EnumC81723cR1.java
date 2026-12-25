package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cR1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81723cR1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81723cR1[] A01;
    public static final EnumC81723cR1 A02;
    public static final EnumC81723cR1 A03;
    public static final EnumC81723cR1 A04;
    public static final EnumC81723cR1 A05;
    public static final EnumC81723cR1 A06;
    public static final EnumC81723cR1 A07;
    public static final EnumC81723cR1 A08;
    public static final EnumC81723cR1 A09;
    public static final EnumC81723cR1 A0A;
    public static final EnumC81723cR1 A0B;
    public final String value;

    static {
        EnumC81723cR1 enumC81723cR1 = new EnumC81723cR1("UNKNOWN", 0, "unknown");
        A0A = enumC81723cR1;
        EnumC81723cR1 enumC81723cR12 = new EnumC81723cR1("INVALID_VIDEO_SOURCE", 1, "invalid_video_source");
        EnumC81723cR1 enumC81723cR13 = new EnumC81723cR1("SERVER_DIED", 2, "server_died");
        EnumC81723cR1 enumC81723cR14 = new EnumC81723cR1("MALFORMED", 3, "malformed");
        EnumC81723cR1 enumC81723cR15 = new EnumC81723cR1("ERROR_IO", 4, "error_io");
        EnumC81723cR1 enumC81723cR16 = new EnumC81723cR1("TIMED_OUT", 5, "timed_out");
        EnumC81723cR1 enumC81723cR17 = new EnumC81723cR1("UNSUPPORTED", 6, "unsupported");
        EnumC81723cR1 enumC81723cR18 = new EnumC81723cR1("PLAYBACK_EXCEPTION", 7, "playback_exception");
        EnumC81723cR1 enumC81723cR19 = new EnumC81723cR1("DEAD_PLAYER_SERVICE", 8, "dead_player_service");
        EnumC81723cR1 enumC81723cR110 = new EnumC81723cR1("BLACKSCREEN", 9, "blackscreen");
        EnumC81723cR1 enumC81723cR111 = new EnumC81723cR1("DISMISS", 10, "dismiss");
        A02 = enumC81723cR111;
        EnumC81723cR1 enumC81723cR112 = new EnumC81723cR1("DRM_ERROR", 11, "drm_error");
        A03 = enumC81723cR112;
        EnumC81723cR1 enumC81723cR113 = new EnumC81723cR1("CODEC_INITIALIZATION_ERROR", 12, "codec_initialization_error");
        EnumC81723cR1 enumC81723cR114 = new EnumC81723cR1("AUDIO_TRACK_INIT_FAILED", 13, "audio_track_init_failed");
        EnumC81723cR1 enumC81723cR115 = new EnumC81723cR1("ILLEGAL_STATE_EXCEPTION", 14, "illegal_state_exception");
        EnumC81723cR1 enumC81723cR116 = new EnumC81723cR1("URL_EXPIRED", 15, "url_expired");
        A0B = enumC81723cR116;
        EnumC81723cR1 enumC81723cR117 = new EnumC81723cR1("FAILOVER", 16, "failover");
        A05 = enumC81723cR117;
        EnumC81723cR1 enumC81723cR118 = new EnumC81723cR1("FAILOVER_STREAM_DRY", 17, "failover_stream_dry");
        A06 = enumC81723cR118;
        EnumC81723cR1 enumC81723cR119 = new EnumC81723cR1("CLICK_TO_PLAY_FAILED", 18, "click_to_play_failed");
        EnumC81723cR1 enumC81723cR120 = new EnumC81723cR1("RETRY_CLICK_TO_PLAY", 19, "retry_click_to_play");
        EnumC81723cR1 enumC81723cR121 = new EnumC81723cR1("LIVE_BROADCAST_INTERRUPT", 20, "live_broadcast_interrupt");
        A07 = enumC81723cR121;
        EnumC81723cR1 enumC81723cR122 = new EnumC81723cR1("EXCESSIVE_LOOPING", 21, "excessive_looping");
        A04 = enumC81723cR122;
        EnumC81723cR1 enumC81723cR123 = new EnumC81723cR1("CONTENT_NOT_AVAILABLE", 22, "content_not_available");
        EnumC81723cR1 enumC81723cR124 = new EnumC81723cR1("SMART_PLAYER_CONSTRAINT", 23, "smart_player_constraint");
        A09 = enumC81723cR124;
        EnumC81723cR1 enumC81723cR125 = new EnumC81723cR1("NETWORK_ERROR", 24, "network_error");
        A08 = enumC81723cR125;
        EnumC81723cR1[] enumC81723cR1Arr = {enumC81723cR1, enumC81723cR12, enumC81723cR13, enumC81723cR14, enumC81723cR15, enumC81723cR16, enumC81723cR17, enumC81723cR18, enumC81723cR19, enumC81723cR110, enumC81723cR111, enumC81723cR112, enumC81723cR113, enumC81723cR114, enumC81723cR115, enumC81723cR116, enumC81723cR117, enumC81723cR118, enumC81723cR119, enumC81723cR120, enumC81723cR121, enumC81723cR122, enumC81723cR123, enumC81723cR124, enumC81723cR125, new EnumC81723cR1("AUDIO_CODEC_DECODE_ERROR", 25, "audio_codec_decode_error")};
        A01 = enumC81723cR1Arr;
        A00 = C3BA.A00(enumC81723cR1Arr);
    }

    public EnumC81723cR1(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC81723cR1 A00(EnumC81968cV6 enumC81968cV6) {
        try {
            return valueOf(enumC81968cV6.name());
        } catch (IllegalArgumentException | NullPointerException unused) {
            return enumC81968cV6 == EnumC81968cV6.A11 ? A0B : enumC81968cV6 == EnumC81968cV6.A13 ? A02 : (enumC81968cV6 == EnumC81968cV6.A1Q || enumC81968cV6 == EnumC81968cV6.A0E || enumC81968cV6 == EnumC81968cV6.A0F) ? A03 : (enumC81968cV6 == EnumC81968cV6.A1M || enumC81968cV6 == EnumC81968cV6.A1L || enumC81968cV6 == EnumC81968cV6.A1K) ? A08 : (enumC81968cV6 == EnumC81968cV6.A1B || enumC81968cV6 == EnumC81968cV6.A1C) ? A09 : A0A;
        }
    }

    public static EnumC81723cR1 valueOf(String str) {
        return (EnumC81723cR1) Enum.valueOf(EnumC81723cR1.class, str);
    }

    public static EnumC81723cR1[] values() {
        return (EnumC81723cR1[]) A01.clone();
    }
}
